Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel_lang_parser-e220ddae5243a2c1.nickel_lang_parser.a68346a9921300d1-cgu.0?download=true
inline.NumInlined: 76566
inline.NumDeleted: 6766
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 23
begin_hunk_0_@"_ZN108_$LT$nickel_lang_parser..ast..record..FieldMetadata$u20$as$u20$nickel_lang_parser..ast..combine..Combine$GT$7combine17h42cd913ed595926eE":bb.a
  %.sroa.10.0..sroa_idx39 = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx39, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.865.0..sroa_idx, i64 16, i1 false)
  store i64 %.sroa.066.0.copyload, ptr %i.b, align 8
  %.sroa.15.56..sroa_idx46 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.467.0.copyload, ptr %.sroa.15.56..sroa_idx46, align 8
  %.sroa.16.56..sroa_idx50 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %.sroa.568.0.copyload, ptr %.sroa.16.56..sroa_idx50, align 8
  %.sroa.1652.56..sroa_idx55 = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %.sroa.669.0.copyload, ptr %.sroa.1652.56..sroa_idx55, align 8
  %.sroa.17.56..sroa_idx59 = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %.sroa.770.0.copyload, ptr %.sroa.17.56..sroa_idx59, align 8
  %.sroa.18.56..sroa_idx62 = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.56..sroa_idx62, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.871.0..sroa_idx, i64 16, i1 false)
  invoke fastcc void @_ZN4core3cmp3Ord3max17hdbe3c6887c959879E(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.d, ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.c, ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.b)
          to label %bb.c unwind label %.thread86

.thread86:                                        ; preds = %bb.d
  %i.o = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17hd5a011e7b9efacffE"(ptr noalias noundef align 8 dereferenceable(120) %3) #53
  call fastcc void @"_ZN4core3ptr56drop_in_place$LT$nickel_lang_parser..ast..Annotation$GT$17hd5a011e7b9efacffE"(ptr noalias noundef align 8 dereferenceable(120) %2) #53
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_parser..ast..MergePriority$GT$17hf904b19bb6479bd0E"(ptr noalias noundef align 8 dereferenceable(56) %i.d) #53
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  %.sroa.0.0 = select i1 %.not, ptr %i.n, ptr %i.l
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 192
  %i.r = load i8, ptr %i.q, align 8, !range !25, !noundef !23
  %i.s = trunc nuw i8 %i.r to i1
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 192
  %i.u = load i8, ptr %i.t, align 8, !range !25
  %.sroa.01.0 = select i1 %i.s, i8 1, i8 %i.u
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 193
  %i.w = load i8, ptr %i.v, align 1, !range !25, !noundef !23
  %i.x = trunc nuw i8 %i.w to i1
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 193
  %i.z = load i8, ptr %i.y, align 1, !range !25
  %.sroa.02.0 = select i1 %i.x, i8 1, i8 %i.z
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.aa, ptr noundef nonnull align 8 dereferenceable(56) %i.d, i64 56, i1 false)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 176
  store ptr %.sroa.0.0, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 184
  store i64 %.sroa.5.0, ptr %i.ac, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(120) %i.a, i64 120, i1 false)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i8 %.sroa.01.0, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 193
  store i8 %.sroa.02.0, ptr %i.ae, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.g:                                             ; preds = %bb.e, %.thread86
  %.pn8.pn91 = phi { ptr, i32 } [ %i.p, %bb.e ], [ %i.o, %.thread86 ]
  resume { ptr, i32 } %.pn8.pn91
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN109_$LT$nickel_lang_parser..ast..pattern..ConstantPattern$u20$as$u20$nickel_lang_parser..ast..alloc..CloneTo$GT$8clone_to17h62d58c198abb4dafE"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1, ptr nofree noundef nonnull align 8 captures(none) %2) unnamed_addr #0 !guid !1016 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @"_ZN113_$LT$nickel_lang_parser..ast..pattern..ConstantPatternData$u20$as$u20$nickel_lang_parser..ast..alloc..CloneTo$GT$8clone_to17hea6b7c13c91c06c7E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.a, ptr noundef nonnull align 8 %2)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN109_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$alloc..string..String$GT$$GT$4from17h40ea8855da769a72E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([20 x i8]) align 4 captures(none) dereferenceable(20) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1023 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1024)
  %i.c = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN18nickel_lang_parser10identifier8INTERNER17hc0447100e2e2068fE, i64 128) acquire, align 8, !noalias !1024
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.e, label %bb.b, !prof !26

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1024
  store ptr @_ZN18nickel_lang_parser10identifier8INTERNER17hc0447100e2e2068fE, ptr %i.b, align 8, !noalias !1024
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1024
  store ptr %i.b, ptr %i.a, align 8, !noalias !1024
  invoke void @_ZN3std3sys4sync4once5futex4Once4call17h74b07ece06e25f35E(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN18nickel_lang_parser10identifier8INTERNER17hc0447100e2e2068fE, i64 128), i1 noundef zeroext true, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @10194, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10193)
          to label %.noexc.i unwind label %bb.c, !noalias !1024

.noexc.i:                                         ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1024
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1024
  br label %bb.e

bb.c:                                             ; preds = %bb.e, %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !1025)
  %.val.i.i = load i64, ptr %1, align 8, !alias.scope !1026 ; 2 uses
  %i.f = icmp eq i64 %.val.i.i, 0
  br i1 %i.f, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4ffce877b03f24ccE.exit.i", label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1.i.i = load ptr, ptr %i.g, align 8, !alias.scope !1026, !nonnull !23, !noundef !23
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !1026
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4ffce877b03f24ccE.exit.i"

bb.e:                                             ; preds = %.noexc.i, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i = load ptr, ptr %i.h, align 8, !alias.scope !1024, !nonnull !23, !noundef !23 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1.i = load i64, ptr %i.i, align 8, !alias.scope !1024, !noundef !23
  %i.j = invoke fastcc noundef i32 @_ZN18nickel_lang_parser10identifier8interner8Interner13get_or_intern17hf97887109829ade9E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val.i, i64 noundef %.val1.i)
          to label %bb.f unwind label %bb.c, !noalias !1024

bb.f:                                             ; preds = %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !1027)
  %.val.i2.i = load i64, ptr %1, align 8, !alias.scope !1028 ; 2 uses
  %i.k = icmp eq i64 %.val.i2.i, 0
  br i1 %i.k, label %_ZN18nickel_lang_parser10identifier5Ident3new17hd80ac393557c1289E.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %.val.i2.i, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !1028
  br label %_ZN18nickel_lang_parser10identifier5Ident3new17hd80ac393557c1289E.exit

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4ffce877b03f24ccE.exit.i": ; preds = %bb.d, %bb.c
  resume { ptr, i32 } %i.e

_ZN18nickel_lang_parser10identifier5Ident3new17hd80ac393557c1289E.exit: ; preds = %bb.f, %bb.g
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.j, ptr %i.l, align 4
  store i32 2, ptr %0, align 4
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN113_$LT$nickel_lang_parser..ast..pattern..ConstantPatternData$u20$as$u20$nickel_lang_parser..ast..alloc..CloneTo$GT$8clone_to17hea6b7c13c91c06c7E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr nofree noundef nonnull align 8 captures(none) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1038 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 6 uses
  %i.b = alloca [56 x i8], align 8                ; 8 uses
  %i.c = load i8, ptr %1, align 8, !range !31, !noundef !23
  switch i8 %i.c, label %default.unreachable3 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.i
    i8 3, label %bb.l
  ]

default.unreachable3:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  br label %bb.m

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !23, !align !28, !noundef !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call fastcc void @"_ZN60_$LT$malachite_q..Rational$u20$as$u20$core..clone..Clone$GT$5clone17hb26a37bf83f480deE"(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.e)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1039)
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1039
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1040)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1041)
  %i.g = load i64, ptr %i.f, align 8, !noalias !1042, !noundef !23
  %.not.i.i = icmp eq i64 %i.g, 0
  br i1 %.not.i.i, label %bb.d, label %bb.e, !prof !26

bb.d:                                             ; preds = %bb.c
  store i64 -1, ptr %i.f, align 8, !noalias !1042
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !noalias !1042, !noundef !23 ; 5 uses
  %i.k = icmp ult i64 %i.j, 164703072086692426
  tail call void @llvm.assume(i1 %i.k)
  %i.l = load i64, ptr %i.h, align 8, !range !42, !noalias !1042, !noundef !23
  %i.m = icmp samesign ult i64 %i.j, %i.l
  br i1 %i.m, label %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i", label %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i"

bb.e:                                             ; preds = %bb.c
  invoke void @_ZN4core4cell22panic_already_borrowed17h1421a3fb924cdd88E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #52
          to label %bb.f unwind label %bb.g, !noalias !1042

"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i": ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1043)
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !alias.scope !1043, !noalias !1042
  %i.n = getelementptr inbounds nuw [56 x i8], ptr %.pre.i.i, i64 %i.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.n, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.b, i64 56, i1 false), !noalias !1044
  %i.o = add nuw nsw i64 %i.j, 1
  store i64 %i.o, ptr %i.i, align 8, !alias.scope !1043, !noalias !1042
  %i.p = load ptr, ptr %.phi.trans.insert.i.i, align 8, !noalias !1042, !nonnull !23, !noundef !23
  %i.q = getelementptr inbounds nuw [56 x i8], ptr %i.p, i64 %i.j
  %.pre11.i.i = load i64, ptr %i.f, align 8, !noalias !1042
  %i.r = add i64 %.pre11.i.i, 1
  store i64 %i.r, ptr %i.f, align 8, !noalias !1042
  br label %3

bb.f:                                             ; preds = %bb.e
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.s = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17h80af4524bd6993baE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(56) %i.b) #53, !noalias !1040
  resume { ptr, i32 } %i.s

"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i": ; preds = %bb.d
  %.sroa.0.0.copyload1.i = load i64, ptr %i.b, align 8, !alias.scope !1042 ; 2 uses
  %.sroa.6.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.6.0.copyload3.i = load ptr, ptr %.sroa.6.0..sroa_idx2.i, align 8, !alias.scope !1042 ; 2 uses
  store i64 0, ptr %i.f, align 8, !noalias !1042
  %.not.i = icmp eq i64 %.sroa.0.0.copyload1.i, -9223372036854775807
  br i1 %.not.i, label %3, label %bb.h

bb.h:                                             ; preds = %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i"
  %.sroa.8.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %.sroa.0.0.copyload1.i, ptr %i.a, align 8, !noalias !1039
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.6.0.copyload3.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !1039
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8.0..sroa_idx.i, ptr noundef nonnull readonly align 8 dereferenceable(40) %.sroa.8.0..sroa_idx4.i, i64 40, i1 false)
  %i.t = call fastcc noundef align 8 dereferenceable(56) ptr @"_ZN11typed_arena14Arena$LT$T$GT$15alloc_slow_path17h385b1686ecd1f6f9E"(ptr noundef nonnull align 8 %i.f, ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.a), !noalias !1039
  br label %_ZN18nickel_lang_parser3ast5alloc8AstAlloc12alloc_number17haf6aac779ca33b59E.exit

3:                                                ; preds = %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i", %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i"
  %.sroa.6.09.i = phi ptr [ %i.q, %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i" ], [ %.sroa.6.0.copyload3.i, %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i" ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.09.i) ]
  br label %_ZN18nickel_lang_parser3ast5alloc8AstAlloc12alloc_number17haf6aac779ca33b59E.exit

_ZN18nickel_lang_parser3ast5alloc8AstAlloc12alloc_number17haf6aac779ca33b59E.exit: ; preds = %bb.h, %3
  %.sroa.0.0.i = phi ptr [ %i.t, %bb.h ], [ %.sroa.6.09.i, %3 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1039
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0.i, ptr %i.u, align 8
  store i8 1, ptr %0, align 8
  br label %bb.m

bb.i:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !23, !align !22, !noundef !23
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.y = load i64, ptr %i.x, align 8, !noundef !23 ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !noalias !1045, !nonnull !23, !noundef !23 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 32 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !noalias !1045, !nonnull !23, !noundef !23 ; 2 uses
  %i.ad = load ptr, ptr %i.aa, align 8, !noalias !1045, !nonnull !23, !noundef !23
  %i.ae = ptrtoint ptr %i.ac to i64
  %i.af = ptrtoint ptr %i.ad to i64
  %i.ag = sub i64 %i.ae, %i.af
  %i.ah = icmp ugt i64 %i.y, %i.ag
  br i1 %i.ah, label %bb.j, label %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit.i"

"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit.i": ; preds = %bb.i
  %i.ai = sub i64 0, %i.y
  %i.aj = getelementptr i8, ptr %i.ac, i64 %i.ai  ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aj) ]
  store ptr %i.aj, ptr %i.ab, align 8, !noalias !1045
  br label %_ZN18nickel_lang_parser3ast5alloc8AstAlloc9alloc_str17hef326a4729a58373E.exit

bb.j:                                             ; preds = %bb.i
  %i.ak = tail call noundef ptr @"_ZN7bumpalo13Bump$LT$_$GT$17alloc_layout_slow17hacc06564798b584bE"(ptr noundef nonnull align 8 %2, i64 noundef 1, i64 noundef %i.y), !noalias !1045 ; 2 uses
  %.not5.i.i = icmp eq ptr %i.ak, null
  br i1 %.not5.i.i, label %bb.k, label %_ZN18nickel_lang_parser3ast5alloc8AstAlloc9alloc_str17hef326a4729a58373E.exit, !prof !24

bb.k:                                             ; preds = %bb.j
  tail call void @_ZN7bumpalo3oom17hfadade8e21f84824E() #52, !noalias !1045
  unreachable

_ZN18nickel_lang_parser3ast5alloc8AstAlloc9alloc_str17hef326a4729a58373E.exit: ; preds = %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit.i", %bb.j
  %.sroa.0.0.i.i = phi ptr [ %i.aj, %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit.i" ], [ %i.ak, %bb.j ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.0.0.i.i, ptr nonnull readonly align 1 %i.w, i64 %i.y, i1 false)
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0.i.i, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.y, ptr %i.am, align 8
  store i8 2, ptr %0, align 8
  br label %bb.m

bb.l:                                             ; preds = %bb.a
  store i8 3, ptr %0, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %_ZN18nickel_lang_parser3ast5alloc8AstAlloc9alloc_str17hef326a4729a58373E.exit, %_ZN18nickel_lang_parser3ast5alloc8AstAlloc12alloc_number17haf6aac779ca33b59E.exit, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN114_$LT$nickel_lang_parser..ast..pattern..Pattern$u20$as$u20$nickel_lang_parser..ast..pattern..bindings..Bindings$GT$8bindings17h657db411e12a3486E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(64) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1046 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %i.f, align 8
  invoke void @"_ZN120_$LT$nickel_lang_parser..ast..pattern..Pattern$u20$as$u20$nickel_lang_parser..ast..pattern..bindings..InjectBindings$GT$15inject_bindings17hbd06e303b946a82aE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(200) null)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr98drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_parser..ast..pattern..bindings..PatBinding$GT$$GT$17h91ee608189232753E"(ptr noalias noundef align 8 dereferenceable(24) %i.b) #53
  resume { ptr, i32 } %i.g

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @"_ZN115_$LT$core..iter..adapters..filter_map..FilterMap$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h600218c3a211f99fE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(40) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1086 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 12 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val = load ptr, ptr %i.c, align 8             ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val1 = load i64, ptr %i.d, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1087)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1088)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1089)
  %.8.val.fr.i.i = freeze i64 %.val1              ; 9 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1090)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1091)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %1, align 8, !alias.scope !1092, !nonnull !23, !noundef !23 ; 4 uses
  %i.h = load ptr, ptr %i.f, align 8, !alias.scope !1092, !nonnull !23, !noundef !23 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %"_ZN4core3ptr86drop_in_place$LT$core..ops..control_flow..ControlFlow$LT$alloc..string..String$GT$$GT$17h26f2416658cbabc2E.exit.i", label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.l = shl i64 %.8.val.fr.i.i, 1                ; 6 uses
  %i.m = icmp slt i64 %.8.val.fr.i.i, 0
  %i.n = icmp ugt i64 %i.l, 9223372036854775806
  %or.cond.i.i.i.i.i.i.i.i.i.i.i.i = or i1 %i.m, %i.n
  %i.o = icmp eq i64 %i.l, 0
  %i.p = icmp samesign ult i64 %.8.val.fr.i.i, 4611686018427387904 ; 2 uses
  br i1 %or.cond.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.split.us.i.i, label %.lr.ph.i.split.i.i, !prof !43

.lr.ph.i.split.us.i.i:                            ; preds = %.lr.ph.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.q, ptr %1, align 8, !alias.scope !1092
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1093
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1094)
  br label %.split.i.i

.lr.ph.i.split.i.i:                               ; preds = %.lr.ph.i.i.i
  %.not54.i.i.i.i.i.i.i.i = icmp eq i64 %.8.val.fr.i.i, 0
  br i1 %.not54.i.i.i.i.i.i.i.i, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h0bcf3f9102627a93E.exit.i.i.i.i.i.i.us.i.i", label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.preheader.i.i

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.preheader.i.i: ; preds = %.lr.ph.i.split.i.i
  %.pre.i.i.i = load i64, ptr %i.e, align 8, !alias.scope !1095, !noalias !1096
  br label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h0bcf3f9102627a93E.exit.i.i.i.i.i.i.us.i.i": ; preds = %.lr.ph.i.split.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.r, ptr %1, align 8, !alias.scope !1092
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1093
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1094)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 inttoptr (i64 2 to ptr), ptr nonnull readonly align 2 %.val, i64 %i.l, i1 false), !noalias !1097
  store i64 0, ptr %i.b, align 8, !alias.scope !1094, !noalias !1093
  store ptr inttoptr (i64 2 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !1094, !noalias !1093
  tail call void @llvm.assume(i1 %i.p)
  br label %.invoke.i.i.i.i.i.i.i.i

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.r, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.preheader.i.i
  %i.s = phi i64 [ %i.bm, %bb.r ], [ %.pre.i.i.i, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.preheader.i.i ] ; 3 uses
  %i.t = phi ptr [ %i.u, %bb.r ], [ %i.g, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.preheader.i.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 3 uses
  store ptr %i.u, ptr %1, align 8, !alias.scope !1092
  %.val6.i.i.i = load ptr, ptr %i.t, align 8, !noalias !1098 ; 2 uses
  %i.v = getelementptr i8, ptr %i.t, i64 8
  %.val7.i.i.i = load i64, ptr %i.v, align 8, !noalias !1098 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1093
  call void @llvm.experimental.noalias.scope.decl(metadata !1094)
  br i1 %i.o, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h0bcf3f9102627a93E.exit.i.i.i.i.i.i.i.i", label %bb.b

bb.b:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #54, !noalias !1099
  %i.w = call noundef align 2 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.l, i64 noundef range(i64 1, 9) 2) #54, !noalias !1099 ; 2 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %.split.i.i, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h0bcf3f9102627a93E.exit.i.i.i.i.i.i.i.i"

.split.i.i:                                       ; preds = %bb.b, %.lr.ph.i.split.us.i.i
  %.us-phi26.i.i = phi i64 [ 0, %.lr.ph.i.split.us.i.i ], [ 2, %bb.b ]
  call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.us-phi26.i.i, i64 %i.l, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @10556) #52, !noalias !1100
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h0bcf3f9102627a93E.exit.i.i.i.i.i.i.i.i": ; preds = %bb.b, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.10.0.i.i.i.i.i.i.i.i.i.i = phi ptr [ inttoptr (i64 2 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i ], [ %i.w, %bb.b ] ; 4 uses
  %.sroa.4.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i ], [ %.8.val.fr.i.i, %bb.b ] ; 2 uses
  %i.y = icmp samesign ule i64 %.8.val.fr.i.i, %.sroa.4.0.i.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 %i.y)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %.sroa.10.0.i.i.i.i.i.i.i.i.i.i, ptr nonnull readonly align 2 %.val, i64 %i.l, i1 false), !noalias !1097
  store i64 %.sroa.4.0.i.i.i.i.i.i.i.i.i.i, ptr %i.b, align 8, !alias.scope !1094, !noalias !1093
  store ptr %.sroa.10.0.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !1094, !noalias !1093
  store i64 %.8.val.fr.i.i, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !1093
  call void @llvm.assume(i1 %i.p)
  %i.z = getelementptr [2 x i8], ptr %.sroa.10.0.i.i.i.i.i.i.i.i.i.i, i64 %.8.val.fr.i.i
  %.phi.trans.insert.i.i.i.i.i.i.i.i = getelementptr i8, ptr %i.z, i64 -2
  %.pre.i.i.i.i.i.i.i.i = load i16, ptr %.phi.trans.insert.i.i.i.i.i.i.i.i, align 2, !noalias !1093
  br label %bb.d

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.n, %bb.g, %.invoke.i.i.i.i.i.i.i.i
  %lpad.loopexit.split-lp101 = landingpad { ptr, i32 }
          cleanup
  %.val22.i.i.i.i.i.i.i.i = load i64, ptr %i.b, align 8, !noalias !1093 ; 2 uses
  %i.aa = icmp eq i64 %.val22.i.i.i.i.i.i.i.i, 0
  br i1 %i.aa, label %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i16$GT$$GT$17h1479ff570d47356eE.exit.i.i.i.i.i.i.i.i", label %bb.c

bb.c:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val23.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !1093, !nonnull !23, !noundef !23
  %i.ab = shl nuw i64 %.val22.i.i.i.i.i.i.i.i, 1
end_hunk_0
begin_hunk_1_@_ZN18nickel_lang_parser3ast5alloc8AstAlloc10annotation17h3586af95c49717d1E:.noexc2
  call fastcc void @"_ZN4core3ptr94drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..ast..typ..Type$GT$$GT$17h057cfc0b795e26f2E"(ptr noalias noundef align 8 dereferenceable(32) %i.a) #53, !noalias !3865
  tail call fastcc void @"_ZN4core3ptr83drop_in_place$LT$core..option..Option$LT$nickel_lang_parser..ast..typ..Type$GT$$GT$17h0d7b2f67915777f4E"(ptr noalias noundef align 8 dereferenceable(104) %2) #53
  resume { ptr, i32 } %i.u

.noexc4:                                          ; preds = %.noexc2
  %i.v = sub nsw i64 0, %.idx
  %i.w = getelementptr i8, ptr %i.o, i64 %i.v     ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.w) ], !noalias !3865
  store ptr %i.w, ptr %i.i, align 8, !noalias !3865
  br label %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit.i"

bb.a:                                             ; preds = %.noexc2
  %i.x = invoke noundef ptr @"_ZN7bumpalo13Bump$LT$_$GT$17alloc_layout_slow17hacc06564798b584bE"(ptr noundef nonnull align 8 %1, i64 noundef range(i64 1, 9) 8, i64 noundef %.idx)
          to label %.noexc5 unwind label %.body, !noalias !3865 ; 2 uses

.noexc5:                                          ; preds = %bb.a
  %.not5.i.i = icmp eq ptr %i.x, null
  br i1 %.not5.i.i, label %bb.b, label %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit.i", !prof !24

bb.b:                                             ; preds = %.noexc5
  invoke void @_ZN7bumpalo3oom17hfadade8e21f84824E() #52
          to label %.noexc6 unwind label %.body, !noalias !3865

.noexc6:                                          ; preds = %bb.b
  unreachable

"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit.i": ; preds = %.noexc4, %.noexc5
  %.sroa.0.0.i.i = phi ptr [ %i.w, %.noexc4 ], [ %i.x, %.noexc5 ] ; 2 uses
  %.not = icmp eq i64 %.sroa.5.0.copyload.i, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit.i", %.noexc7
  %.sroa.04.0.i16 = phi i64 [ %i.ac, %.noexc7 ], [ 0, %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit.i" ] ; 2 uses
  %.val1215 = phi ptr [ %i.z, %.noexc7 ], [ %.sroa.4.0.copyload.i, %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit.i" ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4)
  %i.y = icmp eq ptr %.val1215, %i.c
  br i1 %i.y, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h40e335dafe15f4d7E.exit.thread.i", label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h40e335dafe15f4d7E.exit.i"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h40e335dafe15f4d7E.exit.i": ; preds = %.lr.ph
  %i.z = getelementptr inbounds nuw i8, ptr %.val1215, i64 104 ; 3 uses
  %.sroa.0.0.copyload1.i = load i64, ptr %.val1215, align 8, !noalias !3868 ; 2 uses
  %.not.i = icmp eq i64 %.sroa.0.0.copyload1.i, 18
  br i1 %.not.i, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h40e335dafe15f4d7E.exit.thread.i", label %.noexc7, !prof !44

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h40e335dafe15f4d7E.exit.thread.i": ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h40e335dafe15f4d7E.exit.i", %.lr.ph
  %i.aa = phi ptr [ %i.z, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h40e335dafe15f4d7E.exit.i" ], [ %i.c, %.lr.ph ]
  store ptr %i.aa, ptr %i.e, align 8
  invoke void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @10550, i64 noundef 34, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10552) #52
          to label %.noexc10 unwind label %.body, !noalias !3869

.noexc10:                                         ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h40e335dafe15f4d7E.exit.thread.i"
  unreachable

.noexc7:                                          ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h40e335dafe15f4d7E.exit.i"
  %.sroa.6.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %.val1215, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.4, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.6.0..sroa_idx2.i, i64 96, i1 false)
  %i.ab = getelementptr inbounds nuw [104 x i8], ptr %.sroa.0.0.i.i, i64 %.sroa.04.0.i16 ; 2 uses
  %i.ac = add nuw nsw i64 %.sroa.04.0.i16, 1      ; 2 uses
  store i64 %.sroa.0.0.copyload1.i, ptr %i.ab, align 8, !noalias !3865
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.4, i64 96, i1 false), !noalias !3865
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4)
  %exitcond.not = icmp eq i64 %i.ac, %.sroa.5.0.copyload.i
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.noexc7, %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit.i"
  %.lcssa = phi ptr [ %.sroa.4.0.copyload.i, %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit.i" ], [ %i.z, %.noexc7 ]
  store ptr %.lcssa, ptr %i.e, align 8
  call fastcc void @"_ZN4core3ptr94drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..ast..typ..Type$GT$$GT$17h057cfc0b795e26f2E"(ptr noalias noundef align 8 dereferenceable(32) %i.a), !noalias !3865
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3865
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %2, i64 104, i1 false)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %.sroa.0.0.i.i, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 %.sroa.5.0.copyload.i, ptr %i.ae, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_ZN18nickel_lang_parser3ast5alloc8AstAlloc11import_path17had679b3306edede6E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull align 8 captures(none) %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2, i8 noundef range(i8 0, 5) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3872 {
bb.a:
  %.sroa.0.0.copyload = load i64, ptr %2, align 8 ; 3 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx9 = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx9, align 8 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !noalias !3873, !nonnull !23, !noundef !23 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !noalias !3873, !nonnull !23, !noundef !23 ; 2 uses
  %i.e = load ptr, ptr %i.b, align 8, !noalias !3873, !nonnull !23, !noundef !23 ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = and i64 %i.f, 7
  %i.h = sub nsw i64 0, %i.g
  %i.i = getelementptr i8, ptr %i.d, i64 %i.h     ; 3 uses
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = ptrtoint ptr %i.e to i64
  %i.l = sub i64 %i.j, %i.k
  %i.m = icmp ult ptr %i.i, %i.e
  %i.n = icmp ult i64 %i.l, 24
  %or.cond.i = or i1 %i.m, %i.n
  br i1 %or.cond.i, label %bb.b, label %.noexc

.noexc:                                           ; preds = %bb.a
  %i.o = getelementptr i8, ptr %i.i, i64 -24      ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.o) ], !noalias !3873
  store ptr %i.o, ptr %i.c, align 8, !noalias !3873
  br label %"_ZN7bumpalo13Bump$LT$_$GT$10alloc_with17hb0f6e8eac3e10826E.exit"

bb.b:                                             ; preds = %bb.a
  %i.p = invoke noundef ptr @"_ZN7bumpalo13Bump$LT$_$GT$17alloc_layout_slow17hacc06564798b584bE"(ptr noundef nonnull align 8 %1, i64 noundef 8, i64 noundef 24)
          to label %.noexc3 unwind label %bb.e, !noalias !3873 ; 2 uses

.noexc3:                                          ; preds = %bb.b
  %.not5.i = icmp eq ptr %i.p, null
  br i1 %.not5.i, label %bb.c, label %"_ZN7bumpalo13Bump$LT$_$GT$10alloc_with17hb0f6e8eac3e10826E.exit", !prof !24

bb.c:                                             ; preds = %.noexc3
  invoke void @_ZN7bumpalo3oom17hfadade8e21f84824E() #52
          to label %.noexc4 unwind label %bb.e, !noalias !3873

.noexc4:                                          ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %i.q

bb.e:                                             ; preds = %bb.b, %bb.c
  %i.q = landingpad { ptr, i32 }
          cleanup
  %i.r = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.r, label %bb.d, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload) ]
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload, i64 noundef %.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #54
  br label %bb.d

"_ZN7bumpalo13Bump$LT$_$GT$10alloc_with17hb0f6e8eac3e10826E.exit": ; preds = %.noexc, %.noexc3
  %.sroa.0.0.i2 = phi ptr [ %i.o, %.noexc ], [ %i.p, %.noexc3 ] ; 3 uses
  store i64 %.sroa.0.0.copyload, ptr %.sroa.0.0.i2, align 8, !noalias !3873
  %.sroa.416.0..sroa.0.0.i2.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i2, i64 8
  store ptr %.sroa.5.0.copyload, ptr %.sroa.416.0..sroa.0.0.i2.sroa_idx, align 8, !noalias !3873
  %.sroa.517.0..sroa.0.0.i2.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i2, i64 16
  store i64 %.sroa.6.0.copyload, ptr %.sroa.517.0..sroa.0.0.i2.sroa_idx, align 8, !noalias !3873
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.s, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 %3, ptr %.sroa.4.0..sroa_idx, align 1
  %.sroa.51.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.5.0.copyload, ptr %.sroa.51.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.6.0.copyload, ptr %.sroa.6.0..sroa_idx, align 8
  store i8 16, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_ZN18nickel_lang_parser3ast5alloc8AstAlloc11parse_error17h88b81e1d177340ffE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull align 8 captures(none) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3888 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 7 uses
  %i.b = alloca [72 x i8], align 8                ; 6 uses
  %i.c = alloca [40 x i8], align 8                ; 8 uses
  %i.d = alloca [72 x i8], align 8                ; 9 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 20 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3889)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3890)
  %i.f = load i64, ptr %i.e, align 8, !noalias !3891, !noundef !23
  %.not.i = icmp eq i64 %i.f, 0
  br i1 %.not.i, label %bb.b, label %bb.c, !prof !26

bb.b:                                             ; preds = %bb.a
  store i64 -1, ptr %i.e, align 8, !noalias !3891
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 7 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 5 uses
  %i.i = load i64, ptr %i.h, align 8, !noalias !3891, !noundef !23 ; 11 uses
  %i.j = icmp ult i64 %i.i, 128102389400760776
  tail call void @llvm.assume(i1 %i.j)
  %i.k = load i64, ptr %i.g, align 8, !range !42, !noalias !3891, !noundef !23 ; 2 uses
  %i.l = icmp samesign ult i64 %i.i, %i.k
  br i1 %i.l, label %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hc8d06565c5118754E.exit.thread", label %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hc8d06565c5118754E.exit"

bb.c:                                             ; preds = %bb.a
  invoke void @_ZN4core4cell22panic_already_borrowed17h1421a3fb924cdd88E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #52
          to label %bb.d unwind label %bb.e, !noalias !3891

"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hc8d06565c5118754E.exit.thread": ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3892)
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !alias.scope !3892, !noalias !3891
  %i.m = getelementptr inbounds nuw [72 x i8], ptr %.pre.i, i64 %i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.m, ptr noundef nonnull readonly align 8 dereferenceable(72) %2, i64 72, i1 false), !noalias !3893
  %i.n = add nuw nsw i64 %i.i, 1
  store i64 %i.n, ptr %i.h, align 8, !alias.scope !3892, !noalias !3891
  %i.o = load ptr, ptr %.phi.trans.insert.i, align 8, !noalias !3891, !nonnull !23, !noundef !23
  %i.p = getelementptr inbounds nuw [72 x i8], ptr %i.o, i64 %i.i
  %.pre11.i = load i64, ptr %i.e, align 8, !noalias !3891
  %i.q = add i64 %.pre11.i, 1
  store i64 %i.q, ptr %i.e, align 8, !noalias !3891
  br label %3

bb.d:                                             ; preds = %bb.c
  unreachable

common.resume:                                    ; preds = %.split.i.i, %.thread103.i.i, %bb.n, %.thread100.i.i, %bb.r, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.r, %bb.e ], [ %i.t, %.split.i.i ], [ %lpad.thr_comm.split-lp.i.i, %bb.n ], [ %lpad.thr_comm.split-lp105.i.i, %.thread103.i.i ], [ %i.bs, %bb.r ], [ %lpad.thr_comm.i.i, %.thread100.i.i ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.c
  %i.r = landingpad { ptr, i32 }
          cleanup
  tail call fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_parser..error..ParseError$GT$17hc14aa7d1c40722b6E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %2) #53, !noalias !3889
  br label %common.resume

"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hc8d06565c5118754E.exit": ; preds = %bb.b
  %i.s = load <2 x i32>, ptr %2, align 8, !alias.scope !3891
  %.sroa.0.0.copyload2 = load i32, ptr %2, align 8, !alias.scope !3891
  %.sroa.65.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.65.0.copyload7 = load ptr, ptr %.sroa.65.0..sroa_idx6, align 8, !alias.scope !3891 ; 2 uses
  store i64 0, ptr %i.e, align 8, !noalias !3891
  %.not = icmp eq i32 %.sroa.0.0.copyload2, 25
  br i1 %.not, label %3, label %bb.f

.split.i.i:                                       ; preds = %bb.p
  %i.t = landingpad { ptr, i32 }
          cleanup
  %i.u = load i64, ptr %i.e, align 8, !noalias !3894, !noundef !23
  %i.v = add i64 %i.u, 1
  store i64 %i.v, ptr %i.e, align 8, !noalias !3894
  br label %common.resume

bb.f:                                             ; preds = %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hc8d06565c5118754E.exit"
  %.sroa.8.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  store <2 x i32> %i.s, ptr %i.d, align 8
  %.sroa.65.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %.sroa.65.0.copyload7, ptr %.sroa.65.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8.0..sroa_idx8, i64 56, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3895
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3895
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3895
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.d, i64 72, i1 false)
  store i64 -1, ptr %i.e, align 8, !noalias !3894
  %.val75.i.i = load i32, ptr %i.b, align 8, !range !34, !noalias !3894, !noundef !23 ; 2 uses
  %i.w = icmp ne i32 %.val75.i.i, 25              ; 2 uses
  %i.x = icmp eq i64 %i.k, %i.i                   ; 2 uses
  %i.y = and i1 %i.w, %i.x
  br i1 %i.y, label %bb.g, label %.preheader.i.i, !prof !24

.preheader.i.i:                                   ; preds = %bb.f
  br i1 %i.w, label %.lr.ph.split.us.i.i, label %"_ZN4core3ptr97drop_in_place$LT$core..iter..sources..once..Once$LT$nickel_lang_parser..error..ParseError$GT$$GT$17h622e769e39c1e340E.exit.i.i"

.lr.ph.split.us.i.i:                              ; preds = %.preheader.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 %.val75.i.i, ptr %i.a, align 8, !noalias !3894
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(68) %.sroa.7.0..sroa_idx.i.i, ptr noundef nonnull readonly align 4 dereferenceable(68) %.sroa.6.0..sroa_idx, i64 68, i1 false)
  br i1 %i.x, label %.split113.us.i.i, label %"._ZN4core3ptr97drop_in_place$LT$core..iter..sources..once..Once$LT$nickel_lang_parser..error..ParseError$GT$$GT$17h622e769e39c1e340E.exit_crit_edge.split.us.i.i", !prof !24

"._ZN4core3ptr97drop_in_place$LT$core..iter..sources..once..Once$LT$nickel_lang_parser..error..ParseError$GT$$GT$17h622e769e39c1e340E.exit_crit_edge.split.us.i.i": ; preds = %.lr.ph.split.us.i.i
  %i.aa = load ptr, ptr %i.z, align 8, !alias.scope !3896, !noalias !3894, !nonnull !23, !noundef !23
  %i.ab = getelementptr inbounds nuw [72 x i8], ptr %i.aa, i64 %i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ab, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false), !noalias !3894
  %i.ac = add nuw nsw i64 %i.i, 1                 ; 2 uses
  store i64 %i.ac, ptr %i.h, align 8, !alias.scope !3896, !noalias !3894
  %.pre.i.i = load i64, ptr %i.e, align 8, !noalias !3894
  %i.ad = add i64 %.pre.i.i, 1
  br label %"_ZN4core3ptr97drop_in_place$LT$core..iter..sources..once..Once$LT$nickel_lang_parser..error..ParseError$GT$$GT$17h622e769e39c1e340E.exit.i.i"

bb.g:                                             ; preds = %bb.f
  invoke void @"_ZN11typed_arena18ChunkList$LT$T$GT$7reserve17h73196560510d1ff7E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.g, i64 noundef 1)
          to label %bb.p unwind label %bb.r, !noalias !3894

.split113.us.i.i:                                 ; preds = %.lr.ph.split.us.i.i
  store i32 25, ptr %i.b, align 8, !noalias !3894
  invoke void @"_ZN11typed_arena18ChunkList$LT$T$GT$7reserve17h73196560510d1ff7E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.g, i64 noundef 1)
          to label %bb.h unwind label %.thread100.i.i, !noalias !3894

bb.h:                                             ; preds = %.split113.us.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.af = load i64, ptr %i.ae, align 8, !noalias !3894, !noundef !23 ; 2 uses
  %.not67.i.i = icmp eq i64 %i.af, 0
  br i1 %.not67.i.i, label %.thread92.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.ah = load ptr, ptr %i.ag, align 8, !noalias !3894, !nonnull !23, !noundef !23
  %i.ai = getelementptr [24 x i8], ptr %i.ah, i64 %i.af ; 3 uses
  %i.aj = getelementptr i8, ptr %i.ai, i64 -24    ; 2 uses
  %.not68.i.i = icmp eq ptr %i.aj, null
  br i1 %.not68.i.i, label %.thread92.i.i, label %bb.k, !prof !44

.thread92.i.i:                                    ; preds = %bb.i, %bb.h
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #52
          to label %bb.j unwind label %.thread100.i.i, !noalias !3894

bb.j:                                             ; preds = %.thread92.i.i
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.ak = getelementptr i8, ptr %i.ai, i64 -8
  %i.al = load i64, ptr %i.ak, align 8, !noalias !3894, !noundef !23 ; 3 uses
  %i.am = icmp ult i64 %i.al, 128102389400760776
  tail call void @llvm.assume(i1 %i.am)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3897)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3898)
  %i.an = getelementptr i8, ptr %i.ai, i64 -16
  %i.ao = load ptr, ptr %i.an, align 8, !alias.scope !3898, !noalias !3894, !nonnull !23, !noundef !23
  %i.ap = getelementptr inbounds nuw [72 x i8], ptr %i.ao, i64 %i.al ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 %i.al, ptr %i.aq, align 8, !alias.scope !3897, !noalias !3894
  %i.ar = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i64 0, ptr %i.ar, align 8, !alias.scope !3897, !noalias !3894
  store ptr %i.ap, ptr %i.c, align 8, !alias.scope !3897, !noalias !3894
  %i.as = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.ap, ptr %i.as, align 8, !alias.scope !3897, !noalias !3894
  %i.at = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.aj, ptr %i.at, align 8, !alias.scope !3897, !noalias !3894
  invoke fastcc void @"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17hae3680c95908cc21E"(ptr noalias noundef align 8 dereferenceable(24) %i.g, ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.c)
          to label %bb.l unwind label %.thread100.i.i, !noalias !3894

bb.l:                                             ; preds = %bb.k
  invoke fastcc void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17he54a8a1f10b8c178E"(ptr noalias noundef align 8 dereferenceable(24) %i.g, ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14)
          to label %bb.m unwind label %.thread103.i.i

.thread103.i.i:                                   ; preds = %bb.l
  %lpad.thr_comm.split-lp105.i.i = landingpad { ptr, i32 }
          cleanup
  %i.au = load i64, ptr %i.e, align 8, !noalias !3894, !noundef !23
  %i.av = add i64 %i.au, 1
  store i64 %i.av, ptr %i.e, align 8, !noalias !3894
  br label %common.resume

bb.m:                                             ; preds = %bb.l
  invoke fastcc void @"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h26f22b28d4d51c46E"(ptr noalias noundef align 8 dereferenceable(24) %i.g, ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.b)
          to label %bb.o unwind label %bb.n, !noalias !3894

bb.n:                                             ; preds = %bb.m
  %lpad.thr_comm.split-lp.i.i = landingpad { ptr, i32 }
          cleanup
  %i.aw = load i64, ptr %i.e, align 8, !noalias !3894, !noundef !23
  %i.ax = add i64 %i.aw, 1
  store i64 %i.ax, ptr %i.e, align 8, !noalias !3894
  br label %common.resume

bb.o:                                             ; preds = %bb.m
  %i.ay = load i64, ptr %i.h, align 8, !noalias !3894, !noundef !23 ; 2 uses
  %i.az = icmp ult i64 %i.ay, 128102389400760776
  tail call void @llvm.assume(i1 %i.az)
  %i.ba = load ptr, ptr %i.z, align 8, !noalias !3894, !nonnull !23, !noundef !23
  %i.bb = load i64, ptr %i.e, align 8, !noalias !3894, !noundef !23
  %i.bc = add i64 %i.bb, 1
  br label %"_ZN11typed_arena14Arena$LT$T$GT$12alloc_extend17h9d85ccf47bfa3b8bE.exit.i"

.thread100.i.i:                                   ; preds = %bb.k, %.thread92.i.i, %.split113.us.i.i
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_parser..error..ParseError$GT$17hc14aa7d1c40722b6E"(ptr noalias noundef align 8 dereferenceable(72) %i.a) #53, !noalias !3894
  %i.bd = load i64, ptr %i.e, align 8, !noalias !3894, !noundef !23
  %i.be = add i64 %i.bd, 1
  store i64 %i.be, ptr %i.e, align 8, !noalias !3894
  br label %common.resume

"_ZN4core3ptr97drop_in_place$LT$core..iter..sources..once..Once$LT$nickel_lang_parser..error..ParseError$GT$$GT$17h622e769e39c1e340E.exit.i.i": ; preds = %"._ZN4core3ptr97drop_in_place$LT$core..iter..sources..once..Once$LT$nickel_lang_parser..error..ParseError$GT$$GT$17h622e769e39c1e340E.exit_crit_edge.split.us.i.i", %.preheader.i.i
  %i.bf = phi i64 [ %i.ad, %"._ZN4core3ptr97drop_in_place$LT$core..iter..sources..once..Once$LT$nickel_lang_parser..error..ParseError$GT$$GT$17h622e769e39c1e340E.exit_crit_edge.split.us.i.i" ], [ 0, %.preheader.i.i ]
  %i.bg = phi i64 [ %i.ac, %"._ZN4core3ptr97drop_in_place$LT$core..iter..sources..once..Once$LT$nickel_lang_parser..error..ParseError$GT$$GT$17h622e769e39c1e340E.exit_crit_edge.split.us.i.i" ], [ %i.i, %.preheader.i.i ] ; 2 uses
  %i.bh = icmp samesign ult i64 %i.bg, 128102389400760776
  tail call void @llvm.assume(i1 %i.bh)
  %i.bi = sub nsw i64 %i.bg, %i.i
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.bk = load ptr, ptr %i.bj, align 8, !noalias !3894, !nonnull !23, !noundef !23
  %i.bl = getelementptr inbounds nuw [72 x i8], ptr %i.bk, i64 %i.i
  br label %"_ZN11typed_arena14Arena$LT$T$GT$12alloc_extend17h9d85ccf47bfa3b8bE.exit.i"

bb.p:                                             ; preds = %bb.g
  invoke fastcc void @"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h26f22b28d4d51c46E"(ptr noalias noundef align 8 dereferenceable(24) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(72) %i.d)
          to label %bb.q unwind label %.split.i.i

bb.q:                                             ; preds = %bb.p
  %i.bm = load i64, ptr %i.h, align 8, !noalias !3894, !noundef !23 ; 2 uses
  %i.bn = icmp ult i64 %i.bm, 128102389400760776
  tail call void @llvm.assume(i1 %i.bn)
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.bp = load ptr, ptr %i.bo, align 8, !noalias !3894, !nonnull !23, !noundef !23
  %i.bq = load i64, ptr %i.e, align 8, !noalias !3894, !noundef !23
  %i.br = add i64 %i.bq, 1
  br label %"_ZN11typed_arena14Arena$LT$T$GT$12alloc_extend17h9d85ccf47bfa3b8bE.exit.i"

bb.r:                                             ; preds = %bb.g
  %i.bs = landingpad { ptr, i32 }
          cleanup
  %i.bt = load i64, ptr %i.e, align 8, !noalias !3894, !noundef !23
  %i.bu = add i64 %i.bt, 1
  store i64 %i.bu, ptr %i.e, align 8, !noalias !3894
  call fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_parser..error..ParseError$GT$17hc14aa7d1c40722b6E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %i.d)
  br label %common.resume

"_ZN11typed_arena14Arena$LT$T$GT$12alloc_extend17h9d85ccf47bfa3b8bE.exit.i": ; preds = %bb.q, %"_ZN4core3ptr97drop_in_place$LT$core..iter..sources..once..Once$LT$nickel_lang_parser..error..ParseError$GT$$GT$17h622e769e39c1e340E.exit.i.i", %bb.o
  %.sink.i.i = phi i64 [ %i.br, %bb.q ], [ %i.bf, %"_ZN4core3ptr97drop_in_place$LT$core..iter..sources..once..Once$LT$nickel_lang_parser..error..ParseError$GT$$GT$17h622e769e39c1e340E.exit.i.i" ], [ %i.bc, %bb.o ]
  %.sroa.4.0.i.i = phi i64 [ %i.bm, %bb.q ], [ %i.bi, %"_ZN4core3ptr97drop_in_place$LT$core..iter..sources..once..Once$LT$nickel_lang_parser..error..ParseError$GT$$GT$17h622e769e39c1e340E.exit.i.i" ], [ %i.ay, %bb.o ]
  %.sroa.025.0.i.i = phi ptr [ %i.bp, %bb.q ], [ %i.bl, %"_ZN4core3ptr97drop_in_place$LT$core..iter..sources..once..Once$LT$nickel_lang_parser..error..ParseError$GT$$GT$17h622e769e39c1e340E.exit.i.i" ], [ %i.ba, %bb.o ]
  store i64 %.sink.i.i, ptr %i.e, align 8, !noalias !3894
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3895
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3895
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3895
  %.not.i1 = icmp eq i64 %.sroa.4.0.i.i, 0
  br i1 %.not.i1, label %bb.s, label %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_slow_path17h3c7448a5b065553fE.exit"

bb.s:                                             ; preds = %"_ZN11typed_arena14Arena$LT$T$GT$12alloc_extend17h9d85ccf47bfa3b8bE.exit.i"
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef 0, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #52, !noalias !3895
  unreachable

3:                                                ; preds = %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hc8d06565c5118754E.exit.thread", %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hc8d06565c5118754E.exit"
  %.sroa.65.014 = phi ptr [ %i.p, %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hc8d06565c5118754E.exit.thread" ], [ %.sroa.65.0.copyload7, %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hc8d06565c5118754E.exit" ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.65.014) ]
  br label %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_slow_path17h3c7448a5b065553fE.exit"

"_ZN11typed_arena14Arena$LT$T$GT$15alloc_slow_path17h3c7448a5b065553fE.exit": ; preds = %"_ZN11typed_arena14Arena$LT$T$GT$12alloc_extend17h9d85ccf47bfa3b8bE.exit.i", %3
  %.sroa.0.0 = phi ptr [ %.sroa.65.014, %3 ], [ %.sroa.025.0.i.i, %"_ZN11typed_arena14Arena$LT$T$GT$12alloc_extend17h9d85ccf47bfa3b8bE.exit.i" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0, ptr %i.bv, align 8
  store i8 18, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 8 dereferenceable(40) ptr @_ZN18nickel_lang_parser3ast5alloc8AstAlloc11record_rows17h797d26f6d0356088E(ptr nofree noundef nonnull align 8 captures(none) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3901 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !noalias !3902, !nonnull !23, !noundef !23 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !noalias !3902, !nonnull !23, !noundef !23 ; 2 uses
  %i.e = load ptr, ptr %i.b, align 8, !noalias !3902, !nonnull !23, !noundef !23 ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = and i64 %i.f, 7
  %i.h = sub nsw i64 0, %i.g
  %i.i = getelementptr i8, ptr %i.d, i64 %i.h     ; 3 uses
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = ptrtoint ptr %i.e to i64
  %i.l = sub i64 %i.j, %i.k
  %i.m = icmp ult ptr %i.i, %i.e
  %i.n = icmp ult i64 %i.l, 40
  %or.cond.i = or i1 %i.m, %i.n
  br i1 %or.cond.i, label %bb.b, label %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit"

"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit": ; preds = %bb.a
  %i.o = getelementptr i8, ptr %i.i, i64 -40      ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.o) ], !noalias !3902
  store ptr %i.o, ptr %i.c, align 8, !noalias !3902
  br label %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit"

bb.b:                                             ; preds = %bb.a
  %i.p = tail call noundef ptr @"_ZN7bumpalo13Bump$LT$_$GT$17alloc_layout_slow17hacc06564798b584bE"(ptr noundef nonnull align 8 %0, i64 noundef 8, i64 noundef 40), !noalias !3902 ; 2 uses
  %.not5.i = icmp eq ptr %i.p, null
  br i1 %.not5.i, label %bb.c, label %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit", !prof !24

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN7bumpalo3oom17hfadade8e21f84824E() #52, !noalias !3902
  unreachable

"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit": ; preds = %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit", %bb.b
  %.sroa.0.0.i = phi ptr [ %i.o, %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit" ], [ %i.p, %bb.b ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.0.i, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false), !noalias !3902
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 8 dereferenceable(56) ptr @_ZN18nickel_lang_parser3ast5alloc8AstAlloc12alloc_number17haf6aac779ca33b59E(ptr nofree noundef nonnull align 8 captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3908 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3909)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3910)
  %i.c = load i64, ptr %i.b, align 8, !noalias !3911, !noundef !23
  %.not.i = icmp eq i64 %i.c, 0
  br i1 %.not.i, label %bb.b, label %bb.c, !prof !26

bb.b:                                             ; preds = %bb.a
  store i64 -1, ptr %i.b, align 8, !noalias !3911
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !noalias !3911, !noundef !23 ; 5 uses
  %i.g = icmp ult i64 %i.f, 164703072086692426
  tail call void @llvm.assume(i1 %i.g)
  %i.h = load i64, ptr %i.d, align 8, !range !42, !noalias !3911, !noundef !23
  %i.i = icmp samesign ult i64 %i.f, %i.h
  br i1 %i.i, label %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread", label %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit"

bb.c:                                             ; preds = %bb.a
  invoke void @_ZN4core4cell22panic_already_borrowed17h1421a3fb924cdd88E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #52
          to label %bb.d unwind label %bb.e, !noalias !3911

"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread": ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3912)
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !alias.scope !3912, !noalias !3911
  %i.j = getelementptr inbounds nuw [56 x i8], ptr %.pre.i, i64 %i.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.j, ptr noundef nonnull readonly align 8 dereferenceable(56) %1, i64 56, i1 false), !noalias !3913
  %i.k = add nuw nsw i64 %i.f, 1
  store i64 %i.k, ptr %i.e, align 8, !alias.scope !3912, !noalias !3911
  %i.l = load ptr, ptr %.phi.trans.insert.i, align 8, !noalias !3911, !nonnull !23, !noundef !23
  %i.m = getelementptr inbounds nuw [56 x i8], ptr %i.l, i64 %i.f
  %.pre11.i = load i64, ptr %i.b, align 8, !noalias !3911
  %i.n = add i64 %.pre11.i, 1
  store i64 %i.n, ptr %i.b, align 8, !noalias !3911
  br label %2

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup
  tail call fastcc void @"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17h80af4524bd6993baE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(56) %1) #53, !noalias !3909
  resume { ptr, i32 } %i.o

"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit": ; preds = %bb.b
  %.sroa.0.0.copyload1 = load i64, ptr %1, align 8, !alias.scope !3911 ; 2 uses
  %.sroa.6.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.6.0.copyload3 = load ptr, ptr %.sroa.6.0..sroa_idx2, align 8, !alias.scope !3911 ; 2 uses
  store i64 0, ptr %i.b, align 8, !noalias !3911
  %.not = icmp eq i64 %.sroa.0.0.copyload1, -9223372036854775807
  br i1 %.not, label %2, label %bb.f

bb.f:                                             ; preds = %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit"
  %.sroa.8.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 %.sroa.0.0.copyload1, ptr %i.a, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.6.0.copyload3, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8.0..sroa_idx4, i64 40, i1 false)
  %i.p = call fastcc noundef align 8 dereferenceable(56) ptr @"_ZN11typed_arena14Arena$LT$T$GT$15alloc_slow_path17h385b1686ecd1f6f9E"(ptr noundef nonnull align 8 %i.b, ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.a)
  br label %bb.g

2:                                                ; preds = %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread", %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit"
  %.sroa.6.09 = phi ptr [ %i.m, %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread" ], [ %.sroa.6.0.copyload3, %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit" ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.09) ]
  br label %bb.g

bb.g:                                             ; preds = %2, %bb.f
  %.sroa.0.0 = phi ptr [ %i.p, %bb.f ], [ %.sroa.6.09, %2 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define void @_ZN18nickel_lang_parser3ast5alloc8AstAlloc12enum_variant17h03ae6450bb692642E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull align 8 captures(none) %1, ptr noalias noundef readonly align 4 captures(none) dead_on_return dereferenceable(20) %2, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3916 {
bb.a:
  %i.a = load i32, ptr %3, align 8, !range !32, !noundef !23
  %.not = icmp eq i32 %i.a, 3
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !noalias !3917, !nonnull !23, !noundef !23 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !noalias !3917, !nonnull !23, !noundef !23 ; 2 uses
  %i.f = load ptr, ptr %i.c, align 8, !noalias !3917, !nonnull !23, !noundef !23 ; 2 uses
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = and i64 %i.g, 7
  %i.i = sub nsw i64 0, %i.h
  %i.j = getelementptr i8, ptr %i.e, i64 %i.i     ; 3 uses
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = ptrtoint ptr %i.f to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = icmp ult ptr %i.j, %i.f
  %i.o = icmp ult i64 %i.m, 48
  %or.cond.i = or i1 %i.n, %i.o
  br i1 %or.cond.i, label %bb.c, label %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit"

"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit": ; preds = %bb.b
  %i.p = getelementptr i8, ptr %i.j, i64 -48      ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.p) ], !noalias !3917
  store ptr %i.p, ptr %i.d, align 8, !noalias !3917
  br label %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit"

bb.c:                                             ; preds = %bb.b
  %i.q = tail call noundef ptr @"_ZN7bumpalo13Bump$LT$_$GT$17alloc_layout_slow17hacc06564798b584bE"(ptr noundef nonnull align 8 %1, i64 noundef 8, i64 noundef 48), !noalias !3917 ; 2 uses
  %.not5.i = icmp eq ptr %i.q, null
  br i1 %.not5.i, label %bb.d, label %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit", !prof !24

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN7bumpalo3oom17hfadade8e21f84824E() #52, !noalias !3917
  unreachable

"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit": ; preds = %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit", %bb.c
  %.sroa.0.0.i = phi ptr [ %i.p, %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit" ], [ %i.q, %bb.c ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.i, ptr noundef nonnull align 8 dereferenceable(48) %3, i64 48, i1 false), !noalias !3917
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit"
  %.sroa.0.0 = phi ptr [ %.sroa.0.0.i, %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit" ], [ null, %bb.a ]
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.r, ptr noundef nonnull align 4 dereferenceable(20) %2, i64 20, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.0.0, ptr %i.s, align 8
  store i8 9, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_ZN18nickel_lang_parser3ast5alloc8AstAlloc12if_then_else17h4b6af27636fe3a7eE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull align 8 captures(none) %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %2, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %3, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3924 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !noalias !3925, !nonnull !23, !noundef !23 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !noalias !3925, !nonnull !23, !noundef !23 ; 2 uses
  %i.e = load ptr, ptr %i.b, align 8, !noalias !3925, !nonnull !23, !noundef !23 ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = and i64 %i.f, 7
  %i.h = sub nsw i64 0, %i.g
  %i.i = getelementptr i8, ptr %i.d, i64 %i.h     ; 3 uses
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = ptrtoint ptr %i.e to i64
  %i.l = sub i64 %i.j, %i.k
  %i.m = icmp ult ptr %i.i, %i.e
  %i.n = icmp ult i64 %i.l, 48
  %or.cond.i12 = or i1 %i.m, %i.n
  br i1 %or.cond.i12, label %bb.b, label %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit14"

"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit14": ; preds = %bb.a
  %i.o = getelementptr i8, ptr %i.i, i64 -48      ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.o) ], !noalias !3925
  store ptr %i.o, ptr %i.c, align 8, !noalias !3925
  br label %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit"

bb.b:                                             ; preds = %bb.a
  %i.p = tail call noundef ptr @"_ZN7bumpalo13Bump$LT$_$GT$17alloc_layout_slow17hacc06564798b584bE"(ptr noundef nonnull align 8 %1, i64 noundef 8, i64 noundef 48), !noalias !3925 ; 2 uses
  %.not5.i = icmp eq ptr %i.p, null
  br i1 %.not5.i, label %bb.c, label %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit", !prof !24

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN7bumpalo3oom17hfadade8e21f84824E() #52, !noalias !3925
  unreachable

"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit": ; preds = %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit14", %bb.b
  %.sroa.0.0.i = phi ptr [ %i.o, %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit14" ], [ %i.p, %bb.b ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.i, ptr noundef nonnull align 8 dereferenceable(48) %2, i64 48, i1 false), !noalias !3925
  %i.q = load ptr, ptr %i.a, align 8, !noalias !3926, !nonnull !23, !noundef !23 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 32 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !noalias !3926, !nonnull !23, !noundef !23 ; 2 uses
  %i.t = load ptr, ptr %i.q, align 8, !noalias !3926, !nonnull !23, !noundef !23 ; 2 uses
  %i.u = ptrtoint ptr %i.s to i64
  %i.v = and i64 %i.u, 7
  %i.w = sub nsw i64 0, %i.v
  %i.x = getelementptr i8, ptr %i.s, i64 %i.w     ; 3 uses
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = ptrtoint ptr %i.t to i64
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = icmp ult ptr %i.x, %i.t
  %i.ac = icmp ult i64 %i.aa, 48
  %or.cond.i9 = or i1 %i.ab, %i.ac
  br i1 %or.cond.i9, label %bb.d, label %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit11"

"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit11": ; preds = %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit"
  %i.ad = getelementptr i8, ptr %i.x, i64 -48     ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ad) ], !noalias !3926
  store ptr %i.ad, ptr %i.r, align 8, !noalias !3926
  br label %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit4"

bb.d:                                             ; preds = %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit"
  %i.ae = tail call noundef ptr @"_ZN7bumpalo13Bump$LT$_$GT$17alloc_layout_slow17hacc06564798b584bE"(ptr noundef nonnull align 8 %1, i64 noundef 8, i64 noundef 48), !noalias !3926 ; 2 uses
  %.not5.i3 = icmp eq ptr %i.ae, null
  br i1 %.not5.i3, label %bb.e, label %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit4", !prof !24

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN7bumpalo3oom17hfadade8e21f84824E() #52, !noalias !3926
  unreachable

"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit4": ; preds = %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit11", %bb.d
  %.sroa.0.0.i2 = phi ptr [ %i.ad, %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit11" ], [ %i.ae, %bb.d ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.i2, ptr noundef nonnull align 8 dereferenceable(48) %3, i64 48, i1 false), !noalias !3926
  %i.af = load ptr, ptr %i.a, align 8, !noalias !3927, !nonnull !23, !noundef !23 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 32 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !noalias !3927, !nonnull !23, !noundef !23 ; 2 uses
  %i.ai = load ptr, ptr %i.af, align 8, !noalias !3927, !nonnull !23, !noundef !23 ; 2 uses
  %i.aj = ptrtoint ptr %i.ah to i64
  %i.ak = and i64 %i.aj, 7
  %i.al = sub nsw i64 0, %i.ak
  %i.am = getelementptr i8, ptr %i.ah, i64 %i.al  ; 3 uses
  %i.an = ptrtoint ptr %i.am to i64
  %i.ao = ptrtoint ptr %i.ai to i64
  %i.ap = sub i64 %i.an, %i.ao
  %i.aq = icmp ult ptr %i.am, %i.ai
  %i.ar = icmp ult i64 %i.ap, 48
  %or.cond.i = or i1 %i.aq, %i.ar
  br i1 %or.cond.i, label %bb.f, label %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit"

"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit": ; preds = %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit4"
  %i.as = getelementptr i8, ptr %i.am, i64 -48    ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.as) ], !noalias !3927
  store ptr %i.as, ptr %i.ag, align 8, !noalias !3927
  br label %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit8"

bb.f:                                             ; preds = %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit4"
  %i.at = tail call noundef ptr @"_ZN7bumpalo13Bump$LT$_$GT$17alloc_layout_slow17hacc06564798b584bE"(ptr noundef nonnull align 8 %1, i64 noundef 8, i64 noundef 48), !noalias !3927 ; 2 uses
  %.not5.i7 = icmp eq ptr %i.at, null
  br i1 %.not5.i7, label %bb.g, label %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit8", !prof !24

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN7bumpalo3oom17hfadade8e21f84824E() #52, !noalias !3927
  unreachable

"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit8": ; preds = %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit", %bb.f
  %.sroa.0.0.i6 = phi ptr [ %i.as, %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit" ], [ %i.at, %bb.f ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.i6, ptr noundef nonnull align 8 dereferenceable(48) %4, i64 48, i1 false), !noalias !3927
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0.i, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.0.0.i2, ptr %i.av, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.0.0.i6, ptr %i.aw, align 8
  store i8 11, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef nonnull align 8 dereferenceable(104) ptr @_ZN18nickel_lang_parser3ast5alloc8AstAlloc14clone_ref_from17h370cd5068f33dac1E(ptr noundef nonnull align 8 %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(104) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3936 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 9 uses
  %i.b = alloca [64 x i8], align 8                ; 3 uses
  %.sroa.5.sroa.0.i = alloca [12 x i8], align 4   ; 2 uses
  %.sroa.10.i = alloca [20 x i8], align 4         ; 2 uses
  %.sroa.5.i = alloca [16 x i8], align 4          ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i32, ptr %i.c, align 8, !range !32, !alias.scope !3937, !noundef !23 ; 2 uses
  %.not.i1 = icmp eq i32 %i.d, 3
  br i1 %.not.i1, label %"_ZN105_$LT$nickel_lang_parser..ast..pattern..EnumPattern$u20$as$u20$nickel_lang_parser..ast..alloc..CloneTo$GT$8clone_to17h887af737ed665be8E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.f = load i32, ptr %i.e, align 8, !range !30, !alias.scope !3937, !noundef !23 ; 2 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.c, label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.b
  %.sroa.10.0..sroa_idx15.i = getelementptr inbounds nuw i8, ptr %1, i64 36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.10.i, ptr noundef nonnull readonly align 4 dereferenceable(20) %.sroa.10.0..sroa_idx15.i, i64 20, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %.sink.split.i, %bb.b
end_hunk_1
begin_hunk_2_@_ZN18nickel_lang_parser3ast5alloc8AstAlloc3fun17h36f8f0e35cf3c3beE:.noexc
  br i1 %.not5.i, label %bb.g, label %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit", !prof !24

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN7bumpalo3oom17hfadade8e21f84824E() #52, !noalias !4161
  unreachable

"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit": ; preds = %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit9", %bb.f
  %.sroa.0.0.i = phi ptr [ %i.aq, %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit9" ], [ %i.ar, %bb.f ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.i, ptr noundef nonnull align 8 dereferenceable(48) %3, i64 48, i1 false), !noalias !4161
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0.i.i, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.5.0.copyload.i, ptr %i.at, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.0.0.i, ptr %i.au, align 8
  store i8 5, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_ZN18nickel_lang_parser3ast5alloc8AstAlloc3new17h87503a9e6e73c0b1E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([136 x i8]) align 8 captures(none) dereferenceable(136) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4178 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 10 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_ZN7bumpalo4Bump3new17h774eb73a27a799d5E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.experimental.noalias.scope.decl(metadata !4179)
  call void @llvm.experimental.noalias.scope.decl(metadata !4180)
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #54, !noalias !4181
  %i.c = call noundef align 8 dereferenceable_or_null(1008) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 1008, i64 noundef range(i64 1, 9) 8) #54, !noalias !4181 ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 1008, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #52
          to label %.noexc unwind label %bb.d, !noalias !4182

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.g, %bb.d
  %.pn = phi { ptr, i32 } [ %i.i, %bb.g ], [ %i.f, %bb.d ]
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.val = load ptr, ptr %i.e, align 8, !nonnull !23, !noundef !23
  call fastcc void @"_ZN4core3ptr34drop_in_place$LT$bumpalo..Bump$GT$17h712fdb557adb44afE"(ptr nonnull %.val) #53
  resume { ptr, i32 } %.pn

bb.d:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %bb.c

bb.e:                                             ; preds = %bb.a
  store i64 0, ptr %i.a, align 8, !alias.scope !4182
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 18, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !4182
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !4182
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.4.sroa.7.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !4182
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.sroa.7.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !4182
  %.sroa.4.sroa.8.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i64 0, ptr %.sroa.4.sroa.8.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !4182
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #54, !noalias !4183
  %i.g = call noundef align 8 dereferenceable_or_null(1008) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 1008, i64 noundef range(i64 1, 9) 8) #54, !noalias !4183 ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 1008, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #52
          to label %.noexc7 unwind label %bb.g, !noalias !4184

.noexc7:                                          ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.i = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr68drop_in_place$LT$typed_arena..Arena$LT$malachite_q..Rational$GT$$GT$17h6fd279f7aa97cbdeE"(ptr noalias noundef align 8 dereferenceable(56) %i.a) #53
  br label %bb.c

bb.h:                                             ; preds = %bb.e
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx, i8 0, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.j, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i64 56, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 0, ptr %i.k, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 14, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  store ptr %i.g, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 0, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_ZN18nickel_lang_parser3ast5alloc8AstAlloc3typ17he6f252927ad29f0fE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull align 8 captures(none) %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(104) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4187 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !noalias !4188, !nonnull !23, !noundef !23 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !noalias !4188, !nonnull !23, !noundef !23 ; 2 uses
  %i.e = load ptr, ptr %i.b, align 8, !noalias !4188, !nonnull !23, !noundef !23 ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = and i64 %i.f, 7
  %i.h = sub nsw i64 0, %i.g
  %i.i = getelementptr i8, ptr %i.d, i64 %i.h     ; 3 uses
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = ptrtoint ptr %i.e to i64
  %i.l = sub i64 %i.j, %i.k
  %i.m = icmp ult ptr %i.i, %i.e
  %i.n = icmp ult i64 %i.l, 104
  %or.cond.i = or i1 %i.m, %i.n
  br i1 %or.cond.i, label %bb.b, label %.noexc

.noexc:                                           ; preds = %bb.a
  %i.o = getelementptr i8, ptr %i.i, i64 -104     ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.o) ], !noalias !4188
  store ptr %i.o, ptr %i.c, align 8, !noalias !4188
  br label %"_ZN7bumpalo13Bump$LT$_$GT$10alloc_with17hf97601064fa3347dE.exit"

bb.b:                                             ; preds = %bb.a
  %i.p = invoke noundef ptr @"_ZN7bumpalo13Bump$LT$_$GT$17alloc_layout_slow17hacc06564798b584bE"(ptr noundef nonnull align 8 %1, i64 noundef 8, i64 noundef 104)
          to label %.noexc2 unwind label %bb.d, !noalias !4188 ; 2 uses

.noexc2:                                          ; preds = %bb.b
  %.not5.i = icmp eq ptr %i.p, null
  br i1 %.not5.i, label %bb.c, label %"_ZN7bumpalo13Bump$LT$_$GT$10alloc_with17hf97601064fa3347dE.exit", !prof !24

bb.c:                                             ; preds = %.noexc2
  invoke void @_ZN7bumpalo3oom17hfadade8e21f84824E() #52
          to label %.noexc3 unwind label %bb.d, !noalias !4188

.noexc3:                                          ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.q = landingpad { ptr, i32 }
          cleanup
  tail call fastcc void @"_ZN4core3ptr112drop_in_place$LT$bumpalo..Bump..alloc$LT$nickel_lang_parser..ast..typ..Type$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17he0d7b0d573eaff65E"(ptr noalias noundef nonnull align 8 dereferenceable(104) %2) #53
  resume { ptr, i32 } %i.q

"_ZN7bumpalo13Bump$LT$_$GT$10alloc_with17hf97601064fa3347dE.exit": ; preds = %.noexc, %.noexc2
  %.sroa.0.0.i1 = phi ptr [ %i.o, %.noexc ], [ %i.p, %.noexc2 ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.0.0.i1, ptr noundef nonnull align 8 dereferenceable(104) %2, i64 104, i1 false), !noalias !4188
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0.i1, ptr %i.r, align 8
  store i8 17, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_ZN18nickel_lang_parser3ast5alloc8AstAlloc6number17ha80841e6484a23bfE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull align 8 captures(none) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4194 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4195)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4196)
  %i.c = load i64, ptr %i.b, align 8, !noalias !4197, !noundef !23
  %.not.i = icmp eq i64 %i.c, 0
  br i1 %.not.i, label %bb.b, label %bb.c, !prof !26

bb.b:                                             ; preds = %bb.a
  store i64 -1, ptr %i.b, align 8, !noalias !4197
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !noalias !4197, !noundef !23 ; 5 uses
  %i.g = icmp ult i64 %i.f, 164703072086692426
  tail call void @llvm.assume(i1 %i.g)
  %i.h = load i64, ptr %i.d, align 8, !range !42, !noalias !4197, !noundef !23
  %i.i = icmp samesign ult i64 %i.f, %i.h
  br i1 %i.i, label %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread", label %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit"

bb.c:                                             ; preds = %bb.a
  invoke void @_ZN4core4cell22panic_already_borrowed17h1421a3fb924cdd88E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #52
          to label %bb.d unwind label %bb.e, !noalias !4197

"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread": ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4198)
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !alias.scope !4198, !noalias !4197
  %i.j = getelementptr inbounds nuw [56 x i8], ptr %.pre.i, i64 %i.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.j, ptr noundef nonnull readonly align 8 dereferenceable(56) %2, i64 56, i1 false), !noalias !4199
  %i.k = add nuw nsw i64 %i.f, 1
  store i64 %i.k, ptr %i.e, align 8, !alias.scope !4198, !noalias !4197
  %i.l = load ptr, ptr %.phi.trans.insert.i, align 8, !noalias !4197, !nonnull !23, !noundef !23
  %i.m = getelementptr inbounds nuw [56 x i8], ptr %i.l, i64 %i.f
  %.pre11.i = load i64, ptr %i.b, align 8, !noalias !4197
  %i.n = add i64 %.pre11.i, 1
  store i64 %i.n, ptr %i.b, align 8, !noalias !4197
  br label %3

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup
  tail call fastcc void @"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17h80af4524bd6993baE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(56) %2) #53, !noalias !4195
  resume { ptr, i32 } %i.o

"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit": ; preds = %bb.b
  %.sroa.0.0.copyload1 = load i64, ptr %2, align 8, !alias.scope !4197 ; 2 uses
  %.sroa.6.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.6.0.copyload3 = load ptr, ptr %.sroa.6.0..sroa_idx2, align 8, !alias.scope !4197 ; 2 uses
  store i64 0, ptr %i.b, align 8, !noalias !4197
  %.not = icmp eq i64 %.sroa.0.0.copyload1, -9223372036854775807
  br i1 %.not, label %3, label %bb.f

bb.f:                                             ; preds = %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit"
  %.sroa.8.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %.sroa.0.0.copyload1, ptr %i.a, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.6.0.copyload3, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8.0..sroa_idx4, i64 40, i1 false)
  %i.p = call fastcc noundef align 8 dereferenceable(56) ptr @"_ZN11typed_arena14Arena$LT$T$GT$15alloc_slow_path17h385b1686ecd1f6f9E"(ptr noundef nonnull align 8 %i.b, ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.a)
  br label %bb.g

3:                                                ; preds = %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread", %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit"
  %.sroa.6.09 = phi ptr [ %i.m, %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread" ], [ %.sroa.6.0.copyload3, %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit" ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.09) ]
  br label %bb.g

bb.g:                                             ; preds = %3, %bb.f
  %.sroa.0.0 = phi ptr [ %i.p, %bb.f ], [ %.sroa.6.09, %3 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0, ptr %i.q, align 8
  store i8 2, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_ZN18nickel_lang_parser3ast5alloc8AstAlloc6record17h666f17bedf66e23cE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull align 8 captures(none) %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4202 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !noalias !4203, !nonnull !23, !noundef !23 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !noalias !4203, !nonnull !23, !noundef !23 ; 2 uses
  %i.e = load ptr, ptr %i.b, align 8, !noalias !4203, !nonnull !23, !noundef !23 ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = and i64 %i.f, 7
  %i.h = sub nsw i64 0, %i.g
  %i.i = getelementptr i8, ptr %i.d, i64 %i.h     ; 3 uses
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = ptrtoint ptr %i.e to i64
  %i.l = sub i64 %i.j, %i.k
  %i.m = icmp ult ptr %i.i, %i.e
  %i.n = icmp ult i64 %i.l, 40
  %or.cond.i = or i1 %i.m, %i.n
  br i1 %or.cond.i, label %bb.b, label %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit"

"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit": ; preds = %bb.a
  %i.o = getelementptr i8, ptr %i.i, i64 -40      ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.o) ], !noalias !4203
  store ptr %i.o, ptr %i.c, align 8, !noalias !4203
  br label %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit"

bb.b:                                             ; preds = %bb.a
  %i.p = tail call noundef ptr @"_ZN7bumpalo13Bump$LT$_$GT$17alloc_layout_slow17hacc06564798b584bE"(ptr noundef nonnull align 8 %1, i64 noundef 8, i64 noundef 40), !noalias !4203 ; 2 uses
  %.not5.i = icmp eq ptr %i.p, null
  br i1 %.not5.i, label %bb.c, label %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit", !prof !24

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN7bumpalo3oom17hfadade8e21f84824E() #52, !noalias !4203
  unreachable

"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit": ; preds = %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit", %bb.b
  %.sroa.0.0.i = phi ptr [ %i.o, %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit" ], [ %i.p, %bb.b ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.0.i, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false), !noalias !4203
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0.i, ptr %i.q, align 8
  store i8 10, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_ZN18nickel_lang_parser3ast5alloc8AstAlloc6string17ha5fd0d8a17353efaE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull align 8 captures(none) %1, ptr noalias noundef nonnull readonly align 1 captures(none) %2, i64 noundef %3) unnamed_addr #0 !guid !4204 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !23, !noundef !23 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !23, !noundef !23 ; 2 uses
  %i.e = load ptr, ptr %i.b, align 8, !nonnull !23, !noundef !23
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = icmp ugt i64 %3, %i.h
  br i1 %i.i, label %bb.b, label %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit"

"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit": ; preds = %bb.a
  %i.j = sub i64 0, %3
  %i.k = getelementptr i8, ptr %i.d, i64 %i.j     ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  store ptr %i.k, ptr %i.c, align 8
  br label %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit"

bb.b:                                             ; preds = %bb.a
  %i.l = tail call noundef ptr @"_ZN7bumpalo13Bump$LT$_$GT$17alloc_layout_slow17hacc06564798b584bE"(ptr noundef nonnull align 8 %1, i64 noundef 1, i64 noundef %3) ; 2 uses
  %.not5.i = icmp eq ptr %i.l, null
  br i1 %.not5.i, label %bb.c, label %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit", !prof !24

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN7bumpalo3oom17hfadade8e21f84824E() #52
  unreachable

"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit": ; preds = %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit", %bb.b
  %.sroa.0.0.i = phi ptr [ %i.k, %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit" ], [ %i.l, %bb.b ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.0.0.i, ptr nonnull align 1 %2, i64 %3, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0.i, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %3, ptr %i.n, align 8
  store i8 3, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser3ast5alloc8AstAlloc7prim_op17h3e642119793651e0E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull align 8 captures(none) %1, ptr noalias noundef nonnull readonly align 4 captures(none) dead_on_return dereferenceable(24) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(48) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4209 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !noalias !4210, !nonnull !23, !noundef !23 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !noalias !4210, !nonnull !23, !noundef !23 ; 2 uses
  %i.e = load ptr, ptr %i.b, align 8, !noalias !4210, !nonnull !23, !noundef !23 ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = and i64 %i.f, 3
  %i.h = sub nsw i64 0, %i.g
  %i.i = getelementptr i8, ptr %i.d, i64 %i.h     ; 3 uses
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = ptrtoint ptr %i.e to i64
  %i.l = sub i64 %i.j, %i.k
  %i.m = icmp ult ptr %i.i, %i.e
  %i.n = icmp ult i64 %i.l, 24
  %or.cond.i2 = or i1 %i.m, %i.n
  br i1 %or.cond.i2, label %bb.b, label %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit5"

"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit5": ; preds = %bb.a
  %i.o = getelementptr i8, ptr %i.i, i64 -24      ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.o) ], !noalias !4210
  store ptr %i.o, ptr %i.c, align 8, !noalias !4210
  br label %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit"

bb.b:                                             ; preds = %bb.a
  %i.p = tail call noundef ptr @"_ZN7bumpalo13Bump$LT$_$GT$17alloc_layout_slow17hacc06564798b584bE"(ptr noundef nonnull align 8 %1, i64 noundef 4, i64 noundef 24), !noalias !4210 ; 2 uses
  %.not5.i = icmp eq ptr %i.p, null
  br i1 %.not5.i, label %bb.c, label %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit", !prof !24

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN7bumpalo3oom17hfadade8e21f84824E() #52, !noalias !4210
  unreachable

"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit": ; preds = %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit5", %bb.b
  %.sroa.0.0.i = phi ptr [ %i.o, %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit5" ], [ %i.p, %bb.b ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.sroa.0.0.i, ptr noundef nonnull align 4 dereferenceable(24) %2, i64 24, i1 false), !noalias !4210
  %.sroa.010.0.copyload = load i32, ptr %3, align 8 ; 2 uses
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.q = icmp ne i32 %.sroa.010.0.copyload, 3     ; 4 uses
  %i.r = select i1 %i.q, i64 48, i64 0            ; 2 uses
  %i.s = load ptr, ptr %i.a, align 8, !noalias !4211, !nonnull !23, !noundef !23 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 32 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !noalias !4211, !nonnull !23, !noundef !23 ; 2 uses
  %i.v = load ptr, ptr %i.s, align 8, !noalias !4211, !nonnull !23, !noundef !23 ; 2 uses
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = and i64 %i.w, 7
  %i.y = sub nsw i64 0, %i.x
  %i.z = getelementptr i8, ptr %i.u, i64 %i.y     ; 3 uses
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = ptrtoint ptr %i.v to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %i.ad = icmp ult ptr %i.z, %i.v
  %i.ae = icmp ugt i64 %i.r, %i.ac
  %or.cond.i = or i1 %i.ad, %i.ae
  br i1 %or.cond.i, label %bb.d, label %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit"

"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit": ; preds = %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit"
  %.neg = select i1 %i.q, i64 -48, i64 0
  %i.af = getelementptr i8, ptr %i.z, i64 %.neg   ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.af) ], !noalias !4211
  store ptr %i.af, ptr %i.t, align 8, !noalias !4211
  br label %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit.i"

bb.d:                                             ; preds = %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit"
  %i.ag = tail call noundef ptr @"_ZN7bumpalo13Bump$LT$_$GT$17alloc_layout_slow17hacc06564798b584bE"(ptr noundef nonnull align 8 %1, i64 noundef range(i64 1, 9) 8, i64 noundef %i.r), !noalias !4211 ; 2 uses
  %.not5.i.i = icmp eq ptr %i.ag, null
  br i1 %.not5.i.i, label %bb.e, label %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit.i", !prof !24

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN7bumpalo3oom17hfadade8e21f84824E() #52, !noalias !4211
  unreachable

"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit.i": ; preds = %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit", %bb.d
  %.sroa.0.0.i.i = phi ptr [ %i.af, %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit" ], [ %i.ag, %bb.d ] ; 3 uses
  br i1 %i.q, label %"_ZN7bumpalo13Bump$LT$_$GT$21alloc_slice_fill_iter28_$u7b$$u7b$closure$u7d$$u7d$17h3aeb14da26d63831E.exit", label %"_ZN7bumpalo13Bump$LT$_$GT$21alloc_slice_fill_with17h99f72c0f0a854b66E.exit"

"_ZN7bumpalo13Bump$LT$_$GT$21alloc_slice_fill_iter28_$u7b$$u7b$closure$u7d$$u7d$17h3aeb14da26d63831E.exit": ; preds = %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit.i"
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(44) %.sroa.411.0..sroa_idx, i64 44, i1 false)
  store i32 %.sroa.010.0.copyload, ptr %.sroa.0.0.i.i, align 8, !noalias !4211
  br label %"_ZN7bumpalo13Bump$LT$_$GT$21alloc_slice_fill_with17h99f72c0f0a854b66E.exit"

"_ZN7bumpalo13Bump$LT$_$GT$21alloc_slice_fill_with17h99f72c0f0a854b66E.exit": ; preds = %"_ZN7bumpalo13Bump$LT$_$GT$21alloc_slice_fill_iter28_$u7b$$u7b$closure$u7d$$u7d$17h3aeb14da26d63831E.exit", %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit.i"
  %i.ah = zext i1 %i.q to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0.i, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.0.0.i.i, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.ah, ptr %i.ak, align 8
  store i8 14, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser3ast5alloc8AstAlloc7prim_op17ha782384faa030630E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull align 8 captures(none) %1, ptr noalias noundef nonnull readonly align 4 captures(none) dead_on_return dereferenceable(24) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4222 {
bb.a:
  %.sroa.432 = alloca [44 x i8], align 4          ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !noalias !4223, !nonnull !23, !noundef !23 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !noalias !4223, !nonnull !23, !noundef !23 ; 2 uses
  %i.e = load ptr, ptr %i.b, align 8, !noalias !4223, !nonnull !23, !noundef !23 ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = and i64 %i.f, 3
  %i.h = sub nsw i64 0, %i.g
end_hunk_2
begin_hunk_3_@_ZN18nickel_lang_parser7grammar11__action13017h02c67f4b69750036E:bb.a
  br i1 %or.cond.i.i.i5, label %"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE.exit7", label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1.i.i6 = load ptr, ptr %i.n, align 8, !alias.scope !10653, !nonnull !23, !noundef !23
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i6, i64 noundef %.val.i.i4, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !10654
  br label %"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE.exit7"

bb.i:                                             ; preds = %"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE.exit"
  tail call fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_parser..lexer..NormalToken$GT$17h2febfc0c2f8078f4E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(80) %1)
  br label %"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE.exit7"

bb.j:                                             ; preds = %"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE.exit"
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val2.i.i1 = load i64, ptr %i.o, align 8, !range !54, !alias.scope !10653, !noundef !23 ; 3 uses
  %i.p = icmp ne i64 %.val2.i.i1, -9223372036854775807
  tail call void @llvm.assume(i1 %i.p)
  %or.cond.i4.i.i2 = icmp slt i64 %.val2.i.i1, 1
  br i1 %or.cond.i4.i.i2, label %"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE.exit7", label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3.i.i3 = load ptr, ptr %i.q, align 8, !alias.scope !10653, !nonnull !23, !noundef !23
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i3, i64 noundef %.val2.i.i1, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !10655
  br label %"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE.exit7"

"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE.exit7": ; preds = %bb.g, %bb.h, %bb.i, %bb.j, %bb.k
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar11__action13417h35b2ce9195e01791E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10662 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.0.0.copyload = load i64, ptr %1, align 8 ; 3 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #54
  %i.b = tail call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 56, i64 noundef 8) #54 ; 10 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.c, !prof !24

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 56) #52
          to label %bb.f unwind label %bb.i

bb.c:                                             ; preds = %bb.a
  store i32 3, ptr %i.b, align 8
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sroa.0.0.copyload, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %.sroa.5.0.copyload, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %.sroa.6.0.copyload, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  store i64 1, ptr %i.a, align 8, !alias.scope !10663
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.b, ptr %i.d, align 8, !alias.scope !10663
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i64 1, ptr %i.e, align 8, !alias.scope !10663
  invoke void @_ZN18nickel_lang_parser5utils12strip_indent17hd875a5ab6cf2eccdE(ptr noalias noundef nonnull align 8 %i.b, i64 noundef 1)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.g, %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr116drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_parser..ast..StringChunk$LT$nickel_lang_parser..ast..Ast$GT$$GT$$GT$17h6e390a79a80c553bE"(ptr noalias noundef align 8 dereferenceable(24) %i.a) #53
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4ffce877b03f24ccE.exit"

bb.e:                                             ; preds = %bb.c
  store i64 0, ptr %i.e, align 8
  %.sroa.012.0.copyload = load i32, ptr %i.b, align 8
  %.not = icmp eq i32 %.sroa.012.0.copyload, 3
  br i1 %.not, label %bb.h, label %bb.g, !prof !26

bb.f:                                             ; preds = %bb.g, %bb.b
  unreachable

bb.g:                                             ; preds = %bb.e
  invoke void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @11, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @325) #52
          to label %bb.f unwind label %bb.d

bb.h:                                             ; preds = %bb.e
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.b, i64 noundef 56, i64 noundef range(i64 1, -9223372036854775807) 8) #54, !noalias !10664
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4ffce877b03f24ccE.exit": ; preds = %bb.d, %bb.j, %bb.i
  %.pn11 = phi { ptr, i32 } [ %i.f, %bb.d ], [ %i.h, %bb.i ], [ %i.h, %bb.j ]
  resume { ptr, i32 } %.pn11

bb.i:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.i = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.i, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4ffce877b03f24ccE.exit", label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload) ]
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload, i64 noundef %.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !10665
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4ffce877b03f24ccE.exit"
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar11__action22617h64a27b63c24a8194E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(160) %0, ptr nofree noundef nonnull align 8 captures(none) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(80) %2, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(64) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10684 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 4                ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #54
  %i.e = tail call noundef align 8 dereferenceable_or_null(96) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 96, i64 noundef 8) #54 ; 7 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.d, label %bb.e, !prof !24

bb.b:                                             ; preds = %.body, %bb.c
  %.pn = phi { ptr, i32 } [ %i.g, %bb.c ], [ %eh.lpad-body, %.body ]
  tail call fastcc void @"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE"(ptr noalias noundef align 8 dereferenceable(80) %2) #53
  resume { ptr, i32 } %.pn

bb.c:                                             ; preds = %bb.k, %bb.d
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 96) #52
          to label %bb.r unwind label %bb.c

bb.e:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10685
  %i.i = load i64, ptr %i.h, align 8, !noalias !10686, !noundef !23
  %.not.i.i = icmp eq i64 %i.i, 0
  br i1 %.not.i.i, label %bb.f, label %bb.g, !prof !26

bb.f:                                             ; preds = %bb.e
  store i64 -1, ptr %i.h, align 8, !noalias !10686
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !noalias !10686, !noundef !23 ; 5 uses
  %i.m = icmp ult i64 %i.l, 164703072086692426
  tail call void @llvm.assume(i1 %i.m)
  %i.n = load i64, ptr %i.j, align 8, !range !42, !noalias !10686, !noundef !23
  %i.o = icmp samesign ult i64 %i.l, %i.n
  br i1 %i.o, label %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i", label %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i"

bb.g:                                             ; preds = %bb.e
  invoke void @_ZN4core4cell22panic_already_borrowed17h1421a3fb924cdd88E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #52
          to label %bb.h unwind label %bb.i, !noalias !10686

"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i": ; preds = %bb.f
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10687)
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !alias.scope !10687, !noalias !10686
  %i.p = getelementptr inbounds nuw [56 x i8], ptr %.pre.i.i, i64 %i.l
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.p, ptr noundef nonnull readonly align 8 dereferenceable(56) @327, i64 56, i1 false), !noalias !10688
  %i.q = add nuw nsw i64 %i.l, 1
  store i64 %i.q, ptr %i.k, align 8, !alias.scope !10687, !noalias !10686
  %i.r = load ptr, ptr %.phi.trans.insert.i.i, align 8, !noalias !10686, !nonnull !23, !noundef !23
  %i.s = getelementptr inbounds nuw [56 x i8], ptr %i.r, i64 %i.l
  %.pre11.i.i = load i64, ptr %i.h, align 8, !noalias !10686
  %i.t = add i64 %.pre11.i.i, 1
  store i64 %i.t, ptr %i.h, align 8, !noalias !10686
  br label %bb.k

bb.h:                                             ; preds = %bb.g
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.u = landingpad { ptr, i32 }
          cleanup
  tail call fastcc void @"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17h80af4524bd6993baE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(56) @327) #53, !noalias !10689
  br label %.body

"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i": ; preds = %bb.f
  store i64 0, ptr %i.h, align 8, !noalias !10686
  store i64 -9223372036854775808, ptr %i.a, align 8, !noalias !10685
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !10685
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8.0..sroa_idx.i, ptr noundef nonnull readonly align 8 dereferenceable(40) getelementptr inbounds nuw (i8, ptr @327, i64 16), i64 40, i1 false), !noalias !10690
  %i.v = invoke fastcc noundef align 8 dereferenceable(56) ptr @"_ZN11typed_arena14Arena$LT$T$GT$15alloc_slow_path17h385b1686ecd1f6f9E"(ptr noundef nonnull align 8 %i.h, ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.a)
          to label %bb.k unwind label %bb.j, !noalias !10685

bb.j:                                             ; preds = %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i"
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.i, %bb.j
  %eh.lpad-body = phi { ptr, i32 } [ %i.w, %bb.j ], [ %i.u, %bb.i ]
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.e, i64 noundef 96, i64 noundef 8) #54
  br label %bb.b

bb.k:                                             ; preds = %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i", %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i"
  %.sroa.0.0.i = phi ptr [ %i.s, %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i" ], [ %i.v, %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10685
  store i32 2, ptr %i.e, align 8
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i8 2, ptr %.sroa.513.0..sroa_idx, align 8
  %.sroa.513.sroa.5.0..sroa.513.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %.sroa.0.0.i, ptr %.sroa.513.sroa.5.0..sroa.513.0..sroa_idx.sroa_idx, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.x, ptr noundef nonnull align 8 dereferenceable(48) %3, i64 48, i1 false)
  store i64 2, ptr %i.d, align 8, !alias.scope !10691
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.e, ptr %i.y, align 8, !alias.scope !10691
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 2, ptr %i.z, align 8, !alias.scope !10691
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 50, ptr %i.b, align 4
  invoke fastcc void @_ZN18nickel_lang_parser3ast5alloc8AstAlloc7prim_op17ha782384faa030630E(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.c, ptr noundef nonnull align 8 %1, ptr noalias noundef readonly align 4 captures(address) dereferenceable(24) %i.b, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.l unwind label %bb.c

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 -9223372036854775806, ptr %0, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 2, ptr %.sroa.415.0..sroa_idx, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 2, ptr %i.aa, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10692)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10693)
  %i.ab = load i64, ptr %2, align 8, !range !49, !alias.scope !10694, !noundef !23
  %i.ac = tail call i64 @llvm.usub.sat.i64(i64 %i.ab, i64 166)
  switch i64 %i.ac, label %bb.m [
    i64 0, label %bb.o
    i64 1, label %bb.p
  ]

bb.m:                                             ; preds = %bb.l
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val.i.i = load i64, ptr %i.ad, align 8, !range !54, !alias.scope !10694, !noundef !23 ; 3 uses
  %i.ae = icmp ne i64 %.val.i.i, -9223372036854775807
  tail call void @llvm.assume(i1 %i.ae)
  %or.cond.i.i.i = icmp slt i64 %.val.i.i, 1
  br i1 %or.cond.i.i.i, label %"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE.exit", label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val1.i.i = load ptr, ptr %i.af, align 8, !alias.scope !10694, !nonnull !23, !noundef !23
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !10695
  br label %"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE.exit"

bb.o:                                             ; preds = %bb.l
  tail call fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_parser..lexer..NormalToken$GT$17h2febfc0c2f8078f4E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(80) %2)
  br label %"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE.exit"

bb.p:                                             ; preds = %bb.l
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val2.i.i = load i64, ptr %i.ag, align 8, !range !54, !alias.scope !10694, !noundef !23 ; 3 uses
  %i.ah = icmp ne i64 %.val2.i.i, -9223372036854775807
  tail call void @llvm.assume(i1 %i.ah)
  %or.cond.i4.i.i = icmp slt i64 %.val2.i.i, 1
  br i1 %or.cond.i4.i.i, label %"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE.exit", label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val3.i.i = load ptr, ptr %i.ai, align 8, !alias.scope !10694, !nonnull !23, !noundef !23
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef %.val2.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !10696
  br label %"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE.exit"

"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE.exit": ; preds = %bb.m, %bb.n, %bb.o, %bb.p, %bb.q
  ret void

bb.r:                                             ; preds = %bb.d
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar11__action24217h517c86da3d337be2E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(160) %0, ptr nofree noundef nonnull align 8 captures(none) %1, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(64) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(80) %3, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(64) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10707 {
bb.a:
  %i.a = alloca [24 x i8], align 4                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [48 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 4                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i8 4, ptr %i.e, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #54
  %i.g = tail call noundef align 8 dereferenceable_or_null(96) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 96, i64 noundef 8) #54 ; 4 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.c, label %bb.d, !prof !24

bb.b:                                             ; preds = %bb.e, %bb.d, %bb.c
  %i.i = landingpad { ptr, i32 }
          cleanup
  tail call fastcc void @"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE"(ptr noalias noundef align 8 dereferenceable(80) %3) #53
  resume { ptr, i32 } %i.i

bb.c:                                             ; preds = %bb.a
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 96) #52
          to label %bb.l unwind label %bb.b

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.g, ptr noundef nonnull align 8 dereferenceable(48) %2, i64 48, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.j, ptr noundef nonnull align 8 dereferenceable(48) %4, i64 48, i1 false)
  store i64 2, ptr %i.c, align 8, !alias.scope !10708
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.g, ptr %i.k, align 8, !alias.scope !10708
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 2, ptr %i.l, align 8, !alias.scope !10708
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 58, ptr %i.a, align 4
  invoke fastcc void @_ZN18nickel_lang_parser3ast5alloc8AstAlloc7prim_op17ha782384faa030630E(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.b, ptr noundef nonnull align 8 %1, ptr noalias noundef readonly align 4 captures(address) dereferenceable(24) %i.a, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c)
          to label %bb.e unwind label %bb.b

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.520.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.520.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i32 2, ptr %i.d, align 8
  invoke fastcc void @_ZN18nickel_lang_parser3ast5alloc8AstAlloc7prim_op17h3e642119793651e0E(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.f, ptr noundef nonnull align 8 %1, ptr noalias noundef readonly align 4 captures(address) dereferenceable(24) %i.e, ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.d)
          to label %bb.f unwind label %bb.b

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store i64 -9223372036854775806, ptr %0, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 2, ptr %.sroa.422.0..sroa_idx, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 2, ptr %i.m, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10709)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10710)
  %i.n = load i64, ptr %3, align 8, !range !49, !alias.scope !10711, !noundef !23
  %i.o = tail call i64 @llvm.usub.sat.i64(i64 %i.n, i64 166)
  switch i64 %i.o, label %bb.g [
    i64 0, label %bb.i
    i64 1, label %bb.j
  ]

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val.i.i = load i64, ptr %i.p, align 8, !range !54, !alias.scope !10711, !noundef !23 ; 3 uses
  %i.q = icmp ne i64 %.val.i.i, -9223372036854775807
  tail call void @llvm.assume(i1 %i.q)
  %or.cond.i.i.i = icmp slt i64 %.val.i.i, 1
  br i1 %or.cond.i.i.i, label %"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE.exit", label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.val1.i.i = load ptr, ptr %i.r, align 8, !alias.scope !10711, !nonnull !23, !noundef !23
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !10712
  br label %"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE.exit"

bb.i:                                             ; preds = %bb.f
  tail call fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_parser..lexer..NormalToken$GT$17h2febfc0c2f8078f4E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(80) %3)
  br label %"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE.exit"

bb.j:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val2.i.i = load i64, ptr %i.s, align 8, !range !54, !alias.scope !10711, !noundef !23 ; 3 uses
  %i.t = icmp ne i64 %.val2.i.i, -9223372036854775807
  tail call void @llvm.assume(i1 %i.t)
  %or.cond.i4.i.i = icmp slt i64 %.val2.i.i, 1
  br i1 %or.cond.i4.i.i, label %"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE.exit", label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.val3.i.i = load ptr, ptr %i.u, align 8, !alias.scope !10711, !nonnull !23, !noundef !23
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef %.val2.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !10713
  br label %"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE.exit"

"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE.exit": ; preds = %bb.g, %bb.h, %bb.i, %bb.j, %bb.k
  ret void

bb.l:                                             ; preds = %bb.c
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar11__action24817hbb05a721a6bb14a7E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(160) %0, ptr nofree noundef nonnull align 8 captures(none) %1, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(120) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(80) %3, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(120) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10726 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !noalias !10727, !nonnull !23, !noundef !23 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !noalias !10727, !nonnull !23, !noundef !23 ; 2 uses
  %i.e = load ptr, ptr %i.b, align 8, !noalias !10727, !nonnull !23, !noundef !23 ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = and i64 %i.f, 7
  %i.h = sub nsw i64 0, %i.g
  %i.i = getelementptr i8, ptr %i.d, i64 %i.h     ; 3 uses
end_hunk_3
begin_hunk_4_@_ZN18nickel_lang_parser7grammar13__parse__Term11__reduce28817h6bab42e1d417891eE:bb.a
  %i.ab = getelementptr inbounds nuw [304 x i8], ptr %i.p, i64 %i.z ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.b, ptr noundef nonnull align 8 dereferenceable(304) %i.ab, i64 304, i1 false), !noalias !53283
  %.pr.i5 = load i8, ptr %i.b, align 8, !noalias !53283 ; 2 uses
  %i.ac = icmp eq i8 %.pr.i5, 41
  br i1 %i.ac, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke fastcc void @_ZN18nickel_lang_parser7grammar13__parse__Term22__symbol_type_mismatch17ha9846476a177a7c1E() #52
          to label %bb.k unwind label %bb.j, !noalias !53283

bb.j:                                             ; preds = %bb.i
  %i.ad = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %cond.i6 = icmp eq i8 %.pr.i5, 86
  br i1 %cond.i6, label %.body11, label %bb.l

bb.k:                                             ; preds = %bb.i
  unreachable

bb.l:                                             ; preds = %bb.j
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$nickel_lang_parser..grammar..__parse__Term..__Symbol$GT$17hc2b2f0b170a9a38dE"(ptr noalias noundef align 8 dereferenceable(288) %i.b) #53, !noalias !53283
  br label %.body11

bb.m:                                             ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.e, ptr noundef nonnull align 8 dereferenceable(160) %i.af, i64 160, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 160
  %i.ah = load <2 x i64>, ptr %i.ae, align 8, !noalias !53283
  store <2 x i64> %i.ah, ptr %i.ag, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !53283
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53284)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53285)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !53286
  %i.ai = add nsw i64 %i.i, -3                    ; 3 uses
  store i64 %i.ai, ptr %i.h, align 8, !alias.scope !53285
  %i.aj = icmp samesign ult i64 %i.ai, %i.m
  tail call void @llvm.assume(i1 %i.aj)
  %i.ak = getelementptr inbounds nuw [304 x i8], ptr %i.p, i64 %i.ai ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.a, ptr noundef nonnull align 8 dereferenceable(304) %i.ak, i64 304, i1 false), !noalias !53286
  %.pr.i8 = load i8, ptr %i.a, align 8, !noalias !53286 ; 2 uses
  %i.al = icmp eq i8 %.pr.i8, 4
  br i1 %i.al, label %bb.r, label %bb.n

bb.n:                                             ; preds = %bb.m
  invoke fastcc void @_ZN18nickel_lang_parser7grammar13__parse__Term22__symbol_type_mismatch17ha9846476a177a7c1E() #52
          to label %bb.p unwind label %bb.o, !noalias !53286

bb.o:                                             ; preds = %bb.n
  %i.am = landingpad { ptr, i32 }
          cleanup
  %cond.i9 = icmp eq i8 %.pr.i8, 86
  br i1 %cond.i9, label %bb.s, label %bb.q

bb.p:                                             ; preds = %bb.n
  unreachable

bb.q:                                             ; preds = %bb.o
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$nickel_lang_parser..grammar..__parse__Term..__Symbol$GT$17hc2b2f0b170a9a38dE"(ptr noalias noundef align 8 dereferenceable(288) %i.a) #53, !noalias !53286
  br label %bb.s

bb.r:                                             ; preds = %bb.m
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 288 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.g, ptr noundef nonnull align 8 dereferenceable(64) %i.ao, i64 64, i1 false), !noalias !53285
  %i.ap = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  %i.aq = load <2 x i64>, ptr %i.an, align 8, !noalias !53286
  %i.ar = load i64, ptr %i.an, align 8, !noalias !53286, !noundef !23
  store <2 x i64> %i.aq, ptr %i.ap, align 8, !alias.scope !53284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !53286
  call fastcc void @_ZN18nickel_lang_parser7grammar10__action4217h654f12f625565a1cE(ptr noalias noundef align 8 captures(address) dereferenceable(160) %i.f, ptr noalias noundef align 8 captures(address) dereferenceable(80) %i.g, ptr noalias noundef readonly align 8 captures(address) dereferenceable(176) %i.e, ptr noalias noundef align 8 captures(address) dereferenceable(80) %i.d)
  %.sroa.4.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(160) %.sroa.4.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(160) %i.f, i64 160, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53287)
  store i8 41, ptr %i.ak, align 8, !noalias !53287
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(167) %.sroa.48.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(167) %.sroa.4, i64 167, i1 false)
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 288
  store i64 %i.ar, ptr %.sroa.59.0..sroa_idx, align 8, !noalias !53287
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 296
  store i64 %i.x, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !53287
  store i64 %i.z, ptr %i.h, align 8, !alias.scope !53287
  ret void

bb.s:                                             ; preds = %bb.o, %bb.q
  call fastcc void @"_ZN4core3ptr57drop_in_place$LT$nickel_lang_parser..uniterm..UniTerm$GT$17h646881509180d685E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(176) %i.e)
  br label %.body11

.body11:                                          ; preds = %bb.s, %bb.j, %bb.l
  %.pn.ph = phi { ptr, i32 } [ %i.am, %bb.s ], [ %i.ad, %bb.j ], [ %i.ad, %bb.l ]
  call fastcc void @"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE"(ptr noalias noundef align 8 dereferenceable(80) %i.d) #53
  br label %common.resume
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar13__parse__Term11__reduce28917hb8ffa340b2d9f2cbE(ptr nofree noundef nonnull align 8 captures(none) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !53304 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 6 uses
  %i.b = alloca [304 x i8], align 8               ; 8 uses
  %i.c = alloca [72 x i8], align 8                ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53305)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53306)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !53307
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !53306, !noundef !23 ; 4 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %bb.a
  store i8 86, ptr %i.b, align 8, !noalias !53307
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -1                     ; 3 uses
  store i64 %i.g, ptr %i.d, align 8, !alias.scope !53306
  %i.h = load i64, ptr %1, align 8, !range !42, !alias.scope !53306, !noundef !23
  %i.i = icmp samesign ult i64 %i.g, %i.h
  tail call void @llvm.assume(i1 %i.i)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !53306, !nonnull !23, !noundef !23
  %i.l = icmp ult i64 %i.e, 30340039594917027
  tail call void @llvm.assume(i1 %i.l)
  %i.m = getelementptr inbounds nuw [304 x i8], ptr %i.k, i64 %i.g ; 9 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.b, ptr noundef nonnull align 8 dereferenceable(304) %i.m, i64 304, i1 false), !noalias !53307
  %.pr.i = load i8, ptr %i.b, align 8, !noalias !53307 ; 2 uses
  %i.n = icmp eq i8 %.pr.i, 3
  br i1 %i.n, label %_ZN18nickel_lang_parser7grammar13__parse__Term14__pop_Variant317hfb616d8a96a73bfaE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread.i
  %i.o = phi i8 [ 86, %.thread.i ], [ %.pr.i, %bb.b ]
  invoke fastcc void @_ZN18nickel_lang_parser7grammar13__parse__Term22__symbol_type_mismatch17ha9846476a177a7c1E() #52
          to label %bb.e unwind label %bb.d, !noalias !53307

bb.d:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %cond.i = icmp eq i8 %i.o, 86
  br i1 %cond.i, label %common.resume, label %bb.f

bb.e:                                             ; preds = %bb.c
  unreachable

common.resume:                                    ; preds = %bb.d, %bb.f, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.ak, %bb.j ], [ %i.p, %bb.f ], [ %i.p, %bb.d ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %bb.d
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$nickel_lang_parser..grammar..__parse__Term..__Symbol$GT$17hc2b2f0b170a9a38dE"(ptr noalias noundef align 8 dereferenceable(288) %i.b) #53, !noalias !53307
  br label %common.resume

_ZN18nickel_lang_parser7grammar13__parse__Term14__pop_Variant317hfb616d8a96a73bfaE.exit: ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  %i.r = load i64, ptr %i.q, align 8, !noalias !53307, !noundef !23 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.s, i64 56, i1 false), !noalias !53306
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 296
  %i.u = load i64, ptr %i.t, align 8, !noalias !53307, !noundef !23 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i64 %i.r, ptr %i.v, align 8, !alias.scope !53305
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i64 %i.u, ptr %i.w, align 8, !alias.scope !53305
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !53307
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53308)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53309)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !53310
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53311)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53312)
  %i.y = load i64, ptr %i.x, align 8, !noalias !53313, !noundef !23
  %.not.i.i.i = icmp eq i64 %i.y, 0
  br i1 %.not.i.i.i, label %bb.g, label %bb.h, !prof !26

bb.g:                                             ; preds = %_ZN18nickel_lang_parser7grammar13__parse__Term14__pop_Variant317hfb616d8a96a73bfaE.exit
  store i64 -1, ptr %i.x, align 8, !noalias !53313
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !noalias !53313, !noundef !23 ; 5 uses
  %i.ac = icmp ult i64 %i.ab, 164703072086692426
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = load i64, ptr %i.z, align 8, !range !42, !noalias !53313, !noundef !23
  %i.ae = icmp samesign ult i64 %i.ab, %i.ad
  br i1 %i.ae, label %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i.i", label %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i"

bb.h:                                             ; preds = %_ZN18nickel_lang_parser7grammar13__parse__Term14__pop_Variant317hfb616d8a96a73bfaE.exit
  invoke void @_ZN4core4cell22panic_already_borrowed17h1421a3fb924cdd88E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #52
          to label %bb.i unwind label %bb.j, !noalias !53313

"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i.i": ; preds = %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53314)
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %.pre.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !alias.scope !53314, !noalias !53313
  %i.af = getelementptr inbounds nuw [56 x i8], ptr %.pre.i.i.i, i64 %i.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.af, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.c, i64 56, i1 false), !noalias !53315
  %i.ag = add nuw nsw i64 %i.ab, 1
  store i64 %i.ag, ptr %i.aa, align 8, !alias.scope !53314, !noalias !53313
  %i.ah = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !noalias !53313, !nonnull !23, !noundef !23
  %i.ai = getelementptr inbounds nuw [56 x i8], ptr %i.ah, i64 %i.ab
  %.pre11.i.i.i = load i64, ptr %i.x, align 8, !noalias !53313
  %i.aj = add i64 %.pre11.i.i.i, 1
  store i64 %i.aj, ptr %i.x, align 8, !noalias !53313
  br label %2

bb.i:                                             ; preds = %bb.h
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.ak = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17h80af4524bd6993baE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %i.c) #53, !noalias !53316
  br label %common.resume

"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i": ; preds = %bb.g
  %.sroa.0.0.copyload1.i.i = load i64, ptr %i.c, align 8, !alias.scope !53317 ; 2 uses
  %.sroa.6.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.6.0.copyload3.i.i = load ptr, ptr %.sroa.6.0..sroa_idx2.i.i, align 8, !alias.scope !53317 ; 2 uses
  store i64 0, ptr %i.x, align 8, !noalias !53313
  %.not.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.i, -9223372036854775807
  br i1 %.not.i.i, label %2, label %bb.k

bb.k:                                             ; preds = %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i"
  %.sroa.8.0..sroa_idx4.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %.sroa.0.0.copyload1.i.i, ptr %i.a, align 8, !noalias !53310
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.6.0.copyload3.i.i, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !53310
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8.0..sroa_idx.i.i, ptr noundef nonnull readonly align 8 dereferenceable(40) %.sroa.8.0..sroa_idx4.i.i, i64 40, i1 false), !noalias !53318
  %i.al = call fastcc noundef align 8 dereferenceable(56) ptr @"_ZN11typed_arena14Arena$LT$T$GT$15alloc_slow_path17h385b1686ecd1f6f9E"(ptr noundef nonnull align 8 %i.x, ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.a), !noalias !53310
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hcd733f23ed2f8554E.exit"

2:                                                ; preds = %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i", %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i.i"
  %.sroa.6.09.i.i = phi ptr [ %i.ai, %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i.i" ], [ %.sroa.6.0.copyload3.i.i, %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i" ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.09.i.i) ]
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hcd733f23ed2f8554E.exit"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hcd733f23ed2f8554E.exit": ; preds = %2, %bb.k
  %.sroa.0.0.i.i = phi ptr [ %i.al, %bb.k ], [ %.sroa.6.09.i.i, %2 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !53310
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53319)
  store i8 41, ptr %i.m, align 8, !noalias !53319
  store i64 -9223372036854775806, ptr %i.s, align 8, !noalias !53319
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i32 2, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !53319
  %.sroa.66.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store i8 2, ptr %.sroa.66.0..sroa_idx, align 8, !noalias !53319
  %.sroa.77.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  store ptr %.sroa.0.0.i.i, ptr %.sroa.77.0..sroa_idx, align 8, !noalias !53319
  %.sroa.88.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 152
  store i32 2, ptr %.sroa.88.0..sroa_idx, align 8, !noalias !53319
  %.sroa.99.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 288
  store i64 %i.r, ptr %.sroa.99.0..sroa_idx, align 8, !noalias !53319
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 296
  store i64 %i.u, ptr %.sroa.10.0..sroa_idx, align 8, !noalias !53319
  store i64 %i.e, ptr %i.d, align 8, !alias.scope !53319
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar13__parse__Term11__reduce29017he6215cb9091f60d3E(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !53334 {
bb.a:
  %i.a = alloca [304 x i8], align 8               ; 8 uses
  %i.b = alloca [80 x i8], align 8                ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53335)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53336)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !53337
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !53336, !noundef !23 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %bb.a
  store i8 86, ptr %i.a, align 8, !noalias !53337
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = add nsw i64 %i.d, -1                     ; 3 uses
  store i64 %i.f, ptr %i.c, align 8, !alias.scope !53336
  %i.g = load i64, ptr %0, align 8, !range !42, !alias.scope !53336, !noundef !23
  %i.h = icmp samesign ult i64 %i.f, %i.g
  tail call void @llvm.assume(i1 %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !53336, !nonnull !23, !noundef !23
  %i.k = icmp ult i64 %i.d, 30340039594917027
  tail call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds nuw [304 x i8], ptr %i.j, i64 %i.f ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.a, ptr noundef nonnull align 8 dereferenceable(304) %i.l, i64 304, i1 false), !noalias !53337
  %.pr.i = load i8, ptr %i.a, align 8, !noalias !53337 ; 2 uses
  %i.m = icmp eq i8 %.pr.i, 4
  br i1 %i.m, label %_ZN18nickel_lang_parser7grammar13__parse__Term14__pop_Variant417h0234ab2fb186fccfE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread.i
  %i.n = phi i8 [ 86, %.thread.i ], [ %.pr.i, %bb.b ]
  invoke fastcc void @_ZN18nickel_lang_parser7grammar13__parse__Term22__symbol_type_mismatch17ha9846476a177a7c1E() #52
          to label %bb.e unwind label %bb.d, !noalias !53337

bb.d:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup
  %cond.i = icmp eq i8 %i.n, 86
  br i1 %cond.i, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  unreachable

bb.f:                                             ; preds = %bb.g, %bb.d
  resume { ptr, i32 } %i.o

bb.g:                                             ; preds = %bb.d
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$nickel_lang_parser..grammar..__parse__Term..__Symbol$GT$17hc2b2f0b170a9a38dE"(ptr noalias noundef align 8 dereferenceable(288) %i.a) #53, !noalias !53337
  br label %bb.f

_ZN18nickel_lang_parser7grammar13__parse__Term14__pop_Variant417h0234ab2fb186fccfE.exit: ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  %i.q = load i64, ptr %i.p, align 8, !noalias !53337, !noundef !23 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.b, ptr noundef nonnull align 8 dereferenceable(64) %i.r, i64 64, i1 false), !noalias !53336
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 296
  %i.t = load i64, ptr %i.s, align 8, !noalias !53337, !noundef !23 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 %i.q, ptr %i.u, align 8, !alias.scope !53335
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i64 %i.t, ptr %i.v, align 8, !alias.scope !53335
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !53337
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53338)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53339)
  %i.w = load i64, ptr %i.b, align 8, !range !49, !alias.scope !53340, !noundef !23
  %i.x = tail call i64 @llvm.usub.sat.i64(i64 %i.w, i64 166)
  switch i64 %i.x, label %bb.h [
    i64 0, label %bb.j
    i64 1, label %bb.k
  ]

bb.h:                                             ; preds = %_ZN18nickel_lang_parser7grammar13__parse__Term14__pop_Variant417h0234ab2fb186fccfE.exit
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val.i.i = load i64, ptr %i.y, align 8, !range !54, !alias.scope !53340, !noundef !23 ; 3 uses
  %i.z = icmp ne i64 %.val.i.i, -9223372036854775807
  tail call void @llvm.assume(i1 %i.z)
  %or.cond.i.i.i = icmp slt i64 %.val.i.i, 1
  br i1 %or.cond.i.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hcd733f23ed2f8554E.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.val1.i.i = load ptr, ptr %i.aa, align 8, !alias.scope !53340, !nonnull !23, !noundef !23
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !53341
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hcd733f23ed2f8554E.exit"

bb.j:                                             ; preds = %_ZN18nickel_lang_parser7grammar13__parse__Term14__pop_Variant417h0234ab2fb186fccfE.exit
  call fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_parser..lexer..NormalToken$GT$17h2febfc0c2f8078f4E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(80) %i.b), !noalias !53342
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hcd733f23ed2f8554E.exit"

bb.k:                                             ; preds = %_ZN18nickel_lang_parser7grammar13__parse__Term14__pop_Variant417h0234ab2fb186fccfE.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val2.i.i = load i64, ptr %i.ab, align 8, !range !54, !alias.scope !53340, !noundef !23 ; 3 uses
  %i.ac = icmp ne i64 %.val2.i.i, -9223372036854775807
  tail call void @llvm.assume(i1 %i.ac)
  %or.cond.i4.i.i = icmp slt i64 %.val2.i.i, 1
  br i1 %or.cond.i4.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hcd733f23ed2f8554E.exit", label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.val3.i.i = load ptr, ptr %i.ad, align 8, !alias.scope !53340, !nonnull !23, !noundef !23
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef %.val2.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !53343
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hcd733f23ed2f8554E.exit"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hcd733f23ed2f8554E.exit": ; preds = %bb.l, %bb.k, %bb.j, %bb.i, %bb.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53344)
  store i8 41, ptr %i.l, align 8, !noalias !53344
  store i64 -9223372036854775806, ptr %i.r, align 8, !noalias !53344
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i32 2, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !53344
  %.sroa.65.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store i8 0, ptr %.sroa.65.0..sroa_idx, align 8, !noalias !53344
  %.sroa.76.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 152
  store i32 2, ptr %.sroa.76.0..sroa_idx, align 8, !noalias !53344
  %.sroa.87.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 288
  store i64 %i.q, ptr %.sroa.87.0..sroa_idx, align 8, !noalias !53344
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 296
  store i64 %i.t, ptr %.sroa.9.0..sroa_idx, align 8, !noalias !53344
  store i64 %i.d, ptr %i.c, align 8, !alias.scope !53344
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar13__parse__Term11__reduce29117ha43793089eefd937E(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !53350 {
bb.a:
  %i.a = alloca [304 x i8], align 8               ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53351)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !53352
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !53351, !noundef !23 ; 4 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %bb.a
  store i8 86, ptr %i.a, align 8, !noalias !53352
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = add nsw i64 %i.c, -1                     ; 3 uses
  store i64 %i.e, ptr %i.b, align 8, !alias.scope !53351
  %i.f = load i64, ptr %0, align 8, !range !42, !alias.scope !53351, !noundef !23
  %i.g = icmp samesign ult i64 %i.e, %i.f
  tail call void @llvm.assume(i1 %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !53351, !nonnull !23, !noundef !23
  %i.j = icmp ult i64 %i.c, 30340039594917027
  tail call void @llvm.assume(i1 %i.j)
  %i.k = getelementptr inbounds nuw [304 x i8], ptr %i.i, i64 %i.e ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.a, ptr noundef nonnull align 8 dereferenceable(304) %i.k, i64 304, i1 false), !noalias !53352
  %.pr.i = load i8, ptr %i.a, align 8, !noalias !53352 ; 2 uses
  %i.l = icmp eq i8 %.pr.i, 44
  br i1 %i.l, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hcd733f23ed2f8554E.exit", label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread.i
  %i.m = phi i8 [ 86, %.thread.i ], [ %.pr.i, %bb.b ]
  invoke fastcc void @_ZN18nickel_lang_parser7grammar13__parse__Term22__symbol_type_mismatch17ha9846476a177a7c1E() #52
          to label %bb.f unwind label %bb.d, !noalias !53352

bb.d:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = icmp eq i8 %i.m, 86
  br i1 %i.o, label %"_ZN4core3ptr125drop_in_place$LT$core..option..Option$LT$$LP$usize$C$nickel_lang_parser..grammar..__parse__Term..__Symbol$C$usize$RP$$GT$$GT$17he9064160c2edc3cdE.exit3.i", label %bb.e

bb.e:                                             ; preds = %bb.d
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$nickel_lang_parser..grammar..__parse__Term..__Symbol$GT$17hc2b2f0b170a9a38dE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(304) %i.a), !noalias !53352
  br label %"_ZN4core3ptr125drop_in_place$LT$core..option..Option$LT$$LP$usize$C$nickel_lang_parser..grammar..__parse__Term..__Symbol$C$usize$RP$$GT$$GT$17he9064160c2edc3cdE.exit3.i"

bb.f:                                             ; preds = %bb.c
  unreachable

"_ZN4core3ptr125drop_in_place$LT$core..option..Option$LT$$LP$usize$C$nickel_lang_parser..grammar..__parse__Term..__Symbol$C$usize$RP$$GT$$GT$17he9064160c2edc3cdE.exit3.i": ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.n

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hcd733f23ed2f8554E.exit": ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 1
end_hunk_4
begin_hunk_5_@_ZN18nickel_lang_parser7grammar13__parse__Term11__reduce35117h49bd594d79fc1009E:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !54569
  %i.t = trunc i64 %i.p to i32
  %i.u = trunc i64 %i.s to i32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !54570)
  store i8 51, ptr %i.k, align 8, !noalias !54570
  store i32 0, ptr %i.q, align 8, !noalias !54570
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  store i32 %0, ptr %.sroa.5.0..sroa_idx, align 4, !noalias !54570
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i32 %i.t, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !54570
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 20
  store i32 %i.u, ptr %.sroa.7.0..sroa_idx, align 4, !noalias !54570
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8, i64 24, i1 false), !noalias !54570
  %.sroa.93.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 288
  store i64 %i.p, ptr %.sroa.93.0..sroa_idx, align 8, !noalias !54570
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 296
  store i64 %i.s, ptr %.sroa.10.0..sroa_idx, align 8, !noalias !54570
  store i64 %i.c, ptr %i.b, align 8, !alias.scope !54570
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar13__parse__Term11__reduce35217h41bca30871260b44E(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !54576 {
bb.a:
  %i.a = alloca [304 x i8], align 8               ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !54577)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !54578
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !54577, !noundef !23 ; 4 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %bb.a
  store i8 86, ptr %i.a, align 8, !noalias !54578
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = add nsw i64 %i.c, -1                     ; 3 uses
  store i64 %i.e, ptr %i.b, align 8, !alias.scope !54577
  %i.f = load i64, ptr %0, align 8, !range !42, !alias.scope !54577, !noundef !23
  %i.g = icmp samesign ult i64 %i.e, %i.f
  tail call void @llvm.assume(i1 %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !54577, !nonnull !23, !noundef !23
  %i.j = icmp ult i64 %i.c, 30340039594917027
  tail call void @llvm.assume(i1 %i.j)
  %i.k = getelementptr inbounds nuw [304 x i8], ptr %i.i, i64 %i.e ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.a, ptr noundef nonnull align 8 dereferenceable(304) %i.k, i64 304, i1 false), !noalias !54578
  %.pr.i = load i8, ptr %i.a, align 8, !noalias !54578 ; 2 uses
  %i.l = icmp eq i8 %.pr.i, 44
  br i1 %i.l, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hcd733f23ed2f8554E.exit", label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread.i
  %i.m = phi i8 [ 86, %.thread.i ], [ %.pr.i, %bb.b ]
  invoke fastcc void @_ZN18nickel_lang_parser7grammar13__parse__Term22__symbol_type_mismatch17ha9846476a177a7c1E() #52
          to label %bb.f unwind label %bb.d, !noalias !54578

bb.d:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = icmp eq i8 %i.m, 86
  br i1 %i.o, label %"_ZN4core3ptr125drop_in_place$LT$core..option..Option$LT$$LP$usize$C$nickel_lang_parser..grammar..__parse__Term..__Symbol$C$usize$RP$$GT$$GT$17he9064160c2edc3cdE.exit3.i", label %bb.e

bb.e:                                             ; preds = %bb.d
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$nickel_lang_parser..grammar..__parse__Term..__Symbol$GT$17hc2b2f0b170a9a38dE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(304) %i.a), !noalias !54578
  br label %"_ZN4core3ptr125drop_in_place$LT$core..option..Option$LT$$LP$usize$C$nickel_lang_parser..grammar..__parse__Term..__Symbol$C$usize$RP$$GT$$GT$17he9064160c2edc3cdE.exit3.i"

bb.f:                                             ; preds = %bb.c
  unreachable

"_ZN4core3ptr125drop_in_place$LT$core..option..Option$LT$$LP$usize$C$nickel_lang_parser..grammar..__parse__Term..__Symbol$C$usize$RP$$GT$$GT$17he9064160c2edc3cdE.exit3.i": ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.n

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hcd733f23ed2f8554E.exit": ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.r = load i8, ptr %i.q, align 1, !range !25, !noalias !54578, !noundef !23
  %.sroa.42.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.5.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.k, i64 9
  %.sroa.65.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 288
  %i.s = load <2 x i64>, ptr %i.p, align 8, !noalias !54578
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$nickel_lang_parser..grammar..__parse__Term..__Symbol$GT$17hc2b2f0b170a9a38dE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(304) %i.a), !noalias !54578
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !54578
  tail call void @llvm.experimental.noalias.scope.decl(metadata !54579)
  store i8 52, ptr %i.k, align 8, !noalias !54579
  store i8 0, ptr %.sroa.42.0..sroa_idx3, align 8, !noalias !54579
  store i8 %i.r, ptr %.sroa.5.0..sroa_idx4, align 1, !noalias !54579
  store <2 x i64> %i.s, ptr %.sroa.65.0..sroa_idx, align 8, !noalias !54579
  store i64 %i.c, ptr %i.b, align 8, !alias.scope !54579
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar13__parse__Term11__reduce35317h4a6c86073bc35ee6E(ptr nofree noundef nonnull align 8 captures(none) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !54595 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 6 uses
  %i.b = alloca [304 x i8], align 8               ; 8 uses
  %i.c = alloca [72 x i8], align 8                ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !54596)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !54597)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !54598
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !54597, !noundef !23 ; 4 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %bb.a
  store i8 86, ptr %i.b, align 8, !noalias !54598
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -1                     ; 3 uses
  store i64 %i.g, ptr %i.d, align 8, !alias.scope !54597
  %i.h = load i64, ptr %1, align 8, !range !42, !alias.scope !54597, !noundef !23
  %i.i = icmp samesign ult i64 %i.g, %i.h
  tail call void @llvm.assume(i1 %i.i)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !54597, !nonnull !23, !noundef !23
  %i.l = icmp ult i64 %i.e, 30340039594917027
  tail call void @llvm.assume(i1 %i.l)
  %i.m = getelementptr inbounds nuw [304 x i8], ptr %i.k, i64 %i.g ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.b, ptr noundef nonnull align 8 dereferenceable(304) %i.m, i64 304, i1 false), !noalias !54598
  %.pr.i = load i8, ptr %i.b, align 8, !noalias !54598 ; 2 uses
  %i.n = icmp eq i8 %.pr.i, 3
  br i1 %i.n, label %_ZN18nickel_lang_parser7grammar13__parse__Term14__pop_Variant317hfb616d8a96a73bfaE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread.i
  %i.o = phi i8 [ 86, %.thread.i ], [ %.pr.i, %bb.b ]
  invoke fastcc void @_ZN18nickel_lang_parser7grammar13__parse__Term22__symbol_type_mismatch17ha9846476a177a7c1E() #52
          to label %bb.e unwind label %bb.d, !noalias !54598

bb.d:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %cond.i = icmp eq i8 %i.o, 86
  br i1 %cond.i, label %common.resume, label %bb.f

bb.e:                                             ; preds = %bb.c
  unreachable

common.resume:                                    ; preds = %bb.d, %bb.f, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.ak, %bb.j ], [ %i.p, %bb.f ], [ %i.p, %bb.d ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %bb.d
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$nickel_lang_parser..grammar..__parse__Term..__Symbol$GT$17hc2b2f0b170a9a38dE"(ptr noalias noundef align 8 dereferenceable(288) %i.b) #53, !noalias !54598
  br label %common.resume

_ZN18nickel_lang_parser7grammar13__parse__Term14__pop_Variant317hfb616d8a96a73bfaE.exit: ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  %i.r = load i64, ptr %i.q, align 8, !noalias !54598, !noundef !23 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.s, i64 56, i1 false), !noalias !54597
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 296
  %i.u = load i64, ptr %i.t, align 8, !noalias !54598, !noundef !23 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i64 %i.r, ptr %i.v, align 8, !alias.scope !54596
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i64 %i.u, ptr %i.w, align 8, !alias.scope !54596
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !54598
  tail call void @llvm.experimental.noalias.scope.decl(metadata !54599)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !54600)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !54601
  tail call void @llvm.experimental.noalias.scope.decl(metadata !54602)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !54603)
  %i.y = load i64, ptr %i.x, align 8, !noalias !54604, !noundef !23
  %.not.i.i.i = icmp eq i64 %i.y, 0
  br i1 %.not.i.i.i, label %bb.g, label %bb.h, !prof !26

bb.g:                                             ; preds = %_ZN18nickel_lang_parser7grammar13__parse__Term14__pop_Variant317hfb616d8a96a73bfaE.exit
  store i64 -1, ptr %i.x, align 8, !noalias !54604
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !noalias !54604, !noundef !23 ; 5 uses
  %i.ac = icmp ult i64 %i.ab, 164703072086692426
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = load i64, ptr %i.z, align 8, !range !42, !noalias !54604, !noundef !23
  %i.ae = icmp samesign ult i64 %i.ab, %i.ad
  br i1 %i.ae, label %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i.i", label %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i"

bb.h:                                             ; preds = %_ZN18nickel_lang_parser7grammar13__parse__Term14__pop_Variant317hfb616d8a96a73bfaE.exit
  invoke void @_ZN4core4cell22panic_already_borrowed17h1421a3fb924cdd88E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #52
          to label %bb.i unwind label %bb.j, !noalias !54604

"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i.i": ; preds = %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !54605)
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %.pre.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !alias.scope !54605, !noalias !54604
  %i.af = getelementptr inbounds nuw [56 x i8], ptr %.pre.i.i.i, i64 %i.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.af, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.c, i64 56, i1 false), !noalias !54606
  %i.ag = add nuw nsw i64 %i.ab, 1
  store i64 %i.ag, ptr %i.aa, align 8, !alias.scope !54605, !noalias !54604
  %i.ah = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !noalias !54604, !nonnull !23, !noundef !23
  %i.ai = getelementptr inbounds nuw [56 x i8], ptr %i.ah, i64 %i.ab
  %.pre11.i.i.i = load i64, ptr %i.x, align 8, !noalias !54604
  %i.aj = add i64 %.pre11.i.i.i, 1
  store i64 %i.aj, ptr %i.x, align 8, !noalias !54604
  br label %2

bb.i:                                             ; preds = %bb.h
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.ak = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17h80af4524bd6993baE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %i.c) #53, !noalias !54607
  br label %common.resume

"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i": ; preds = %bb.g
  %.sroa.0.0.copyload1.i.i = load i64, ptr %i.c, align 8, !alias.scope !54608 ; 2 uses
  %.sroa.6.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.6.0.copyload3.i.i = load ptr, ptr %.sroa.6.0..sroa_idx2.i.i, align 8, !alias.scope !54608 ; 2 uses
  store i64 0, ptr %i.x, align 8, !noalias !54604
  %.not.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.i, -9223372036854775807
  br i1 %.not.i.i, label %2, label %bb.k

bb.k:                                             ; preds = %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i"
  %.sroa.8.0..sroa_idx4.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %.sroa.0.0.copyload1.i.i, ptr %i.a, align 8, !noalias !54601
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.6.0.copyload3.i.i, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !54601
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8.0..sroa_idx.i.i, ptr noundef nonnull readonly align 8 dereferenceable(40) %.sroa.8.0..sroa_idx4.i.i, i64 40, i1 false), !noalias !54609
  %i.al = call fastcc noundef align 8 dereferenceable(56) ptr @"_ZN11typed_arena14Arena$LT$T$GT$15alloc_slow_path17h385b1686ecd1f6f9E"(ptr noundef nonnull align 8 %i.x, ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.a), !noalias !54601
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hcd733f23ed2f8554E.exit"

2:                                                ; preds = %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i", %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i.i"
  %.sroa.6.09.i.i = phi ptr [ %i.ai, %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i.i" ], [ %.sroa.6.0.copyload3.i.i, %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i" ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.09.i.i) ]
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hcd733f23ed2f8554E.exit"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hcd733f23ed2f8554E.exit": ; preds = %2, %bb.k
  %.sroa.0.0.i.i = phi ptr [ %i.al, %bb.k ], [ %.sroa.6.09.i.i, %2 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !54601
  tail call void @llvm.experimental.noalias.scope.decl(metadata !54610)
  store i8 52, ptr %i.m, align 8, !noalias !54610
  store i8 1, ptr %i.s, align 8, !noalias !54610
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store ptr %.sroa.0.0.i.i, ptr %.sroa.53.0..sroa_idx, align 8, !noalias !54610
  %.sroa.64.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 288
  store i64 %i.r, ptr %.sroa.64.0..sroa_idx, align 8, !noalias !54610
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 296
  store i64 %i.u, ptr %.sroa.7.0..sroa_idx, align 8, !noalias !54610
  store i64 %i.e, ptr %i.d, align 8, !alias.scope !54610
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar13__parse__Term11__reduce35417h4ef4f58838861fd3E(ptr nofree noundef nonnull align 8 captures(none) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !54625 {
bb.a:
  %i.a = alloca [304 x i8], align 8               ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !54626)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !54627
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !54626, !noundef !23 ; 4 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %bb.a
  store i8 86, ptr %i.a, align 8, !noalias !54627
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = add nsw i64 %i.c, -1                     ; 3 uses
  store i64 %i.e, ptr %i.b, align 8, !alias.scope !54626
  %i.f = load i64, ptr %1, align 8, !range !42, !alias.scope !54626, !noundef !23
  %i.g = icmp samesign ult i64 %i.e, %i.f
  tail call void @llvm.assume(i1 %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !54626, !nonnull !23, !noundef !23
  %i.j = icmp ult i64 %i.c, 30340039594917027
  tail call void @llvm.assume(i1 %i.j)
  %i.k = getelementptr inbounds nuw [304 x i8], ptr %i.i, i64 %i.e ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.a, ptr noundef nonnull align 8 dereferenceable(304) %i.k, i64 304, i1 false), !noalias !54627
  %.pr.i = load i8, ptr %i.a, align 8, !noalias !54627 ; 2 uses
  %i.l = icmp eq i8 %.pr.i, 1
  br i1 %i.l, label %_ZN18nickel_lang_parser7grammar13__parse__Term14__pop_Variant117h2209c60bd0dd7e26E.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread.i
  %i.m = phi i8 [ 86, %.thread.i ], [ %.pr.i, %bb.b ]
  invoke fastcc void @_ZN18nickel_lang_parser7grammar13__parse__Term22__symbol_type_mismatch17ha9846476a177a7c1E() #52
          to label %bb.e unwind label %bb.d, !noalias !54627

bb.d:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %cond.i = icmp eq i8 %i.m, 86
  br i1 %cond.i, label %common.resume, label %bb.f

bb.e:                                             ; preds = %bb.c
  unreachable

common.resume:                                    ; preds = %bb.i, %bb.j, %bb.d, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.n, %bb.d ], [ %i.n, %bb.f ], [ %i.ad, %bb.j ], [ %i.ad, %bb.i ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %bb.d
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$nickel_lang_parser..grammar..__parse__Term..__Symbol$GT$17hc2b2f0b170a9a38dE"(ptr noalias noundef align 8 dereferenceable(288) %i.a) #53, !noalias !54627
  br label %common.resume

_ZN18nickel_lang_parser7grammar13__parse__Term14__pop_Variant117h2209c60bd0dd7e26E.exit: ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %.sroa.0.0.copyload = load i64, ptr %i.p, align 8, !noalias !54626 ; 4 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.sroa.2.0.copyload = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !noalias !54626, !nonnull !23, !noundef !23 ; 3 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 2 uses
  %.sroa.3.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx, align 8, !noalias !54626 ; 5 uses
  %i.q = load <2 x i64>, ptr %i.o, align 8, !noalias !54627
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !54627
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !noalias !54628, !nonnull !23, !noundef !23 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 32 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !noalias !54628, !nonnull !23, !noundef !23 ; 2 uses
  %i.v = load ptr, ptr %i.s, align 8, !noalias !54628, !nonnull !23, !noundef !23
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = sub i64 %i.w, %i.x
  %i.z = icmp ugt i64 %.sroa.3.0.copyload, %i.y
  br i1 %i.z, label %bb.g, label %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit.i.i"

"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit.i.i": ; preds = %_ZN18nickel_lang_parser7grammar13__parse__Term14__pop_Variant117h2209c60bd0dd7e26E.exit
  %i.aa = sub i64 0, %.sroa.3.0.copyload
  %i.ab = getelementptr i8, ptr %i.u, i64 %i.aa   ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ab) ]
  store ptr %i.ab, ptr %i.t, align 8, !noalias !54628
  br label %bb.k

bb.g:                                             ; preds = %_ZN18nickel_lang_parser7grammar13__parse__Term14__pop_Variant117h2209c60bd0dd7e26E.exit
  %i.ac = invoke noundef ptr @"_ZN7bumpalo13Bump$LT$_$GT$17alloc_layout_slow17hacc06564798b584bE"(ptr noundef nonnull align 8 %0, i64 noundef 1, i64 noundef %.sroa.3.0.copyload)
          to label %.noexc.i unwind label %bb.i, !noalias !54628 ; 2 uses

.noexc.i:                                         ; preds = %bb.g
  %.not5.i.i.i = icmp eq ptr %i.ac, null
  br i1 %.not5.i.i.i, label %bb.h, label %bb.k, !prof !24

bb.h:                                             ; preds = %.noexc.i
  invoke void @_ZN7bumpalo3oom17hfadade8e21f84824E() #52
          to label %.noexc1.i unwind label %bb.i, !noalias !54628

.noexc1.i:                                        ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ad = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ae = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.ae, label %common.resume, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.2.0.copyload, i64 noundef %.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !54629
  br label %common.resume

bb.k:                                             ; preds = %.noexc.i, %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit.i.i"
  %.sroa.0.0.i.i.i = phi ptr [ %i.ab, %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit.i.i" ], [ %i.ac, %.noexc.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.0.0.i.i.i, ptr nonnull readonly align 1 %.sroa.2.0.copyload, i64 %.sroa.3.0.copyload, i1 false), !noalias !54630
  %i.af = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.af, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hcd733f23ed2f8554E.exit", label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.2.0.copyload, i64 noundef %.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !54631
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hcd733f23ed2f8554E.exit"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hcd733f23ed2f8554E.exit": ; preds = %bb.l, %bb.k
  tail call void @llvm.experimental.noalias.scope.decl(metadata !54632)
  store i8 52, ptr %i.k, align 8, !noalias !54632
  store i8 2, ptr %i.p, align 8, !noalias !54632
  store ptr %.sroa.0.0.i.i.i, ptr %.sroa.2.0..sroa_idx, align 8, !noalias !54632
  store i64 %.sroa.3.0.copyload, ptr %.sroa.3.0..sroa_idx, align 8, !noalias !54632
  %.sroa.79.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 288
  store <2 x i64> %i.q, ptr %.sroa.79.0..sroa_idx, align 8, !noalias !54632
  store i64 %i.c, ptr %i.b, align 8, !alias.scope !54632
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar13__parse__Term11__reduce35517h494bbc9d5ceb0398E(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !54647 {
bb.a:
  %i.a = alloca [304 x i8], align 8               ; 8 uses
  %i.b = alloca [80 x i8], align 8                ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !54648)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !54649)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !54650
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !54649, !noundef !23 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %bb.a
  store i8 86, ptr %i.a, align 8, !noalias !54650
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = add nsw i64 %i.d, -1                     ; 3 uses
  store i64 %i.f, ptr %i.c, align 8, !alias.scope !54649
  %i.g = load i64, ptr %0, align 8, !range !42, !alias.scope !54649, !noundef !23
  %i.h = icmp samesign ult i64 %i.f, %i.g
  tail call void @llvm.assume(i1 %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !54649, !nonnull !23, !noundef !23
  %i.k = icmp ult i64 %i.d, 30340039594917027
  tail call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds nuw [304 x i8], ptr %i.j, i64 %i.f ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.a, ptr noundef nonnull align 8 dereferenceable(304) %i.l, i64 304, i1 false), !noalias !54650
  %.pr.i = load i8, ptr %i.a, align 8, !noalias !54650 ; 2 uses
  %i.m = icmp eq i8 %.pr.i, 4
  br i1 %i.m, label %_ZN18nickel_lang_parser7grammar13__parse__Term14__pop_Variant417h0234ab2fb186fccfE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread.i
  %i.n = phi i8 [ 86, %.thread.i ], [ %.pr.i, %bb.b ]
  invoke fastcc void @_ZN18nickel_lang_parser7grammar13__parse__Term22__symbol_type_mismatch17ha9846476a177a7c1E() #52
          to label %bb.e unwind label %bb.d, !noalias !54650

bb.d:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup
  %cond.i = icmp eq i8 %i.n, 86
  br i1 %cond.i, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  unreachable

bb.f:                                             ; preds = %bb.g, %bb.d
  resume { ptr, i32 } %i.o

bb.g:                                             ; preds = %bb.d
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$nickel_lang_parser..grammar..__parse__Term..__Symbol$GT$17hc2b2f0b170a9a38dE"(ptr noalias noundef align 8 dereferenceable(288) %i.a) #53, !noalias !54650
  br label %bb.f

_ZN18nickel_lang_parser7grammar13__parse__Term14__pop_Variant417h0234ab2fb186fccfE.exit: ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  %i.q = load i64, ptr %i.p, align 8, !noalias !54650, !noundef !23 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
end_hunk_5
begin_hunk_6_@_ZN18nickel_lang_parser7grammar18__parse__FixedType11__reduce28817h2dfa36c1cd6fce39E:bb.a
  %i.ab = getelementptr inbounds nuw [304 x i8], ptr %i.p, i64 %i.z ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.b, ptr noundef nonnull align 8 dereferenceable(304) %i.ab, i64 304, i1 false), !noalias !145758
  %.pr.i5 = load i8, ptr %i.b, align 8, !noalias !145758 ; 2 uses
  %i.ac = icmp eq i8 %.pr.i5, 41
  br i1 %i.ac, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke fastcc void @_ZN18nickel_lang_parser7grammar18__parse__FixedType22__symbol_type_mismatch17hc653e715723875b5E() #52
          to label %bb.k unwind label %bb.j, !noalias !145758

bb.j:                                             ; preds = %bb.i
  %i.ad = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %cond.i6 = icmp eq i8 %.pr.i5, 86
  br i1 %cond.i6, label %.body11, label %bb.l

bb.k:                                             ; preds = %bb.i
  unreachable

bb.l:                                             ; preds = %bb.j
  call fastcc void @"_ZN4core3ptr78drop_in_place$LT$nickel_lang_parser..grammar..__parse__FixedType..__Symbol$GT$17h835ba34221164e9dE"(ptr noalias noundef align 8 dereferenceable(288) %i.b) #53, !noalias !145758
  br label %.body11

bb.m:                                             ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.e, ptr noundef nonnull align 8 dereferenceable(160) %i.af, i64 160, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 160
  %i.ah = load <2 x i64>, ptr %i.ae, align 8, !noalias !145758
  store <2 x i64> %i.ah, ptr %i.ag, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !145758
  tail call void @llvm.experimental.noalias.scope.decl(metadata !145759)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !145760)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !145761
  %i.ai = add nsw i64 %i.i, -3                    ; 3 uses
  store i64 %i.ai, ptr %i.h, align 8, !alias.scope !145760
  %i.aj = icmp samesign ult i64 %i.ai, %i.m
  tail call void @llvm.assume(i1 %i.aj)
  %i.ak = getelementptr inbounds nuw [304 x i8], ptr %i.p, i64 %i.ai ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.a, ptr noundef nonnull align 8 dereferenceable(304) %i.ak, i64 304, i1 false), !noalias !145761
  %.pr.i8 = load i8, ptr %i.a, align 8, !noalias !145761 ; 2 uses
  %i.al = icmp eq i8 %.pr.i8, 4
  br i1 %i.al, label %bb.r, label %bb.n

bb.n:                                             ; preds = %bb.m
  invoke fastcc void @_ZN18nickel_lang_parser7grammar18__parse__FixedType22__symbol_type_mismatch17hc653e715723875b5E() #52
          to label %bb.p unwind label %bb.o, !noalias !145761

bb.o:                                             ; preds = %bb.n
  %i.am = landingpad { ptr, i32 }
          cleanup
  %cond.i9 = icmp eq i8 %.pr.i8, 86
  br i1 %cond.i9, label %bb.s, label %bb.q

bb.p:                                             ; preds = %bb.n
  unreachable

bb.q:                                             ; preds = %bb.o
  call fastcc void @"_ZN4core3ptr78drop_in_place$LT$nickel_lang_parser..grammar..__parse__FixedType..__Symbol$GT$17h835ba34221164e9dE"(ptr noalias noundef align 8 dereferenceable(288) %i.a) #53, !noalias !145761
  br label %bb.s

bb.r:                                             ; preds = %bb.m
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 288 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.g, ptr noundef nonnull align 8 dereferenceable(64) %i.ao, i64 64, i1 false), !noalias !145760
  %i.ap = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  %i.aq = load <2 x i64>, ptr %i.an, align 8, !noalias !145761
  %i.ar = load i64, ptr %i.an, align 8, !noalias !145761, !noundef !23
  store <2 x i64> %i.aq, ptr %i.ap, align 8, !alias.scope !145759
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !145761
  call fastcc void @_ZN18nickel_lang_parser7grammar10__action4217h654f12f625565a1cE(ptr noalias noundef align 8 captures(address) dereferenceable(160) %i.f, ptr noalias noundef align 8 captures(address) dereferenceable(80) %i.g, ptr noalias noundef readonly align 8 captures(address) dereferenceable(176) %i.e, ptr noalias noundef align 8 captures(address) dereferenceable(80) %i.d)
  %.sroa.4.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(160) %.sroa.4.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(160) %i.f, i64 160, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !145762)
  store i8 41, ptr %i.ak, align 8, !noalias !145762
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(167) %.sroa.48.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(167) %.sroa.4, i64 167, i1 false)
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 288
  store i64 %i.ar, ptr %.sroa.59.0..sroa_idx, align 8, !noalias !145762
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 296
  store i64 %i.x, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !145762
  store i64 %i.z, ptr %i.h, align 8, !alias.scope !145762
  ret void

bb.s:                                             ; preds = %bb.o, %bb.q
  call fastcc void @"_ZN4core3ptr57drop_in_place$LT$nickel_lang_parser..uniterm..UniTerm$GT$17h646881509180d685E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(176) %i.e)
  br label %.body11

.body11:                                          ; preds = %bb.s, %bb.j, %bb.l
  %.pn.ph = phi { ptr, i32 } [ %i.am, %bb.s ], [ %i.ad, %bb.j ], [ %i.ad, %bb.l ]
  call fastcc void @"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE"(ptr noalias noundef align 8 dereferenceable(80) %i.d) #53
  br label %common.resume
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar18__parse__FixedType11__reduce28917h3d548bb0a5aeb332E(ptr nofree noundef nonnull align 8 captures(none) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !145779 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 6 uses
  %i.b = alloca [304 x i8], align 8               ; 8 uses
  %i.c = alloca [72 x i8], align 8                ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !145780)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !145781)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !145782
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !145781, !noundef !23 ; 4 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %bb.a
  store i8 86, ptr %i.b, align 8, !noalias !145782
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -1                     ; 3 uses
  store i64 %i.g, ptr %i.d, align 8, !alias.scope !145781
  %i.h = load i64, ptr %1, align 8, !range !42, !alias.scope !145781, !noundef !23
  %i.i = icmp samesign ult i64 %i.g, %i.h
  tail call void @llvm.assume(i1 %i.i)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !145781, !nonnull !23, !noundef !23
  %i.l = icmp ult i64 %i.e, 30340039594917027
  tail call void @llvm.assume(i1 %i.l)
  %i.m = getelementptr inbounds nuw [304 x i8], ptr %i.k, i64 %i.g ; 9 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.b, ptr noundef nonnull align 8 dereferenceable(304) %i.m, i64 304, i1 false), !noalias !145782
  %.pr.i = load i8, ptr %i.b, align 8, !noalias !145782 ; 2 uses
  %i.n = icmp eq i8 %.pr.i, 3
  br i1 %i.n, label %_ZN18nickel_lang_parser7grammar18__parse__FixedType14__pop_Variant317hb28ff7e43996d36dE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread.i
  %i.o = phi i8 [ 86, %.thread.i ], [ %.pr.i, %bb.b ]
  invoke fastcc void @_ZN18nickel_lang_parser7grammar18__parse__FixedType22__symbol_type_mismatch17hc653e715723875b5E() #52
          to label %bb.e unwind label %bb.d, !noalias !145782

bb.d:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %cond.i = icmp eq i8 %i.o, 86
  br i1 %cond.i, label %common.resume, label %bb.f

bb.e:                                             ; preds = %bb.c
  unreachable

common.resume:                                    ; preds = %bb.d, %bb.f, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.ak, %bb.j ], [ %i.p, %bb.f ], [ %i.p, %bb.d ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %bb.d
  call fastcc void @"_ZN4core3ptr78drop_in_place$LT$nickel_lang_parser..grammar..__parse__FixedType..__Symbol$GT$17h835ba34221164e9dE"(ptr noalias noundef align 8 dereferenceable(288) %i.b) #53, !noalias !145782
  br label %common.resume

_ZN18nickel_lang_parser7grammar18__parse__FixedType14__pop_Variant317hb28ff7e43996d36dE.exit: ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  %i.r = load i64, ptr %i.q, align 8, !noalias !145782, !noundef !23 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.s, i64 56, i1 false), !noalias !145781
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 296
  %i.u = load i64, ptr %i.t, align 8, !noalias !145782, !noundef !23 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i64 %i.r, ptr %i.v, align 8, !alias.scope !145780
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i64 %i.u, ptr %i.w, align 8, !alias.scope !145780
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !145782
  tail call void @llvm.experimental.noalias.scope.decl(metadata !145783)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !145784)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !145785
  tail call void @llvm.experimental.noalias.scope.decl(metadata !145786)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !145787)
  %i.y = load i64, ptr %i.x, align 8, !noalias !145788, !noundef !23
  %.not.i.i.i = icmp eq i64 %i.y, 0
  br i1 %.not.i.i.i, label %bb.g, label %bb.h, !prof !26

bb.g:                                             ; preds = %_ZN18nickel_lang_parser7grammar18__parse__FixedType14__pop_Variant317hb28ff7e43996d36dE.exit
  store i64 -1, ptr %i.x, align 8, !noalias !145788
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !noalias !145788, !noundef !23 ; 5 uses
  %i.ac = icmp ult i64 %i.ab, 164703072086692426
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = load i64, ptr %i.z, align 8, !range !42, !noalias !145788, !noundef !23
  %i.ae = icmp samesign ult i64 %i.ab, %i.ad
  br i1 %i.ae, label %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i.i", label %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i"

bb.h:                                             ; preds = %_ZN18nickel_lang_parser7grammar18__parse__FixedType14__pop_Variant317hb28ff7e43996d36dE.exit
  invoke void @_ZN4core4cell22panic_already_borrowed17h1421a3fb924cdd88E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #52
          to label %bb.i unwind label %bb.j, !noalias !145788

"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i.i": ; preds = %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !145789)
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %.pre.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !alias.scope !145789, !noalias !145788
  %i.af = getelementptr inbounds nuw [56 x i8], ptr %.pre.i.i.i, i64 %i.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.af, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.c, i64 56, i1 false), !noalias !145790
  %i.ag = add nuw nsw i64 %i.ab, 1
  store i64 %i.ag, ptr %i.aa, align 8, !alias.scope !145789, !noalias !145788
  %i.ah = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !noalias !145788, !nonnull !23, !noundef !23
  %i.ai = getelementptr inbounds nuw [56 x i8], ptr %i.ah, i64 %i.ab
  %.pre11.i.i.i = load i64, ptr %i.x, align 8, !noalias !145788
  %i.aj = add i64 %.pre11.i.i.i, 1
  store i64 %i.aj, ptr %i.x, align 8, !noalias !145788
  br label %2

bb.i:                                             ; preds = %bb.h
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.ak = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17h80af4524bd6993baE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %i.c) #53, !noalias !145791
  br label %common.resume

"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i": ; preds = %bb.g
  %.sroa.0.0.copyload1.i.i = load i64, ptr %i.c, align 8, !alias.scope !145792 ; 2 uses
  %.sroa.6.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.6.0.copyload3.i.i = load ptr, ptr %.sroa.6.0..sroa_idx2.i.i, align 8, !alias.scope !145792 ; 2 uses
  store i64 0, ptr %i.x, align 8, !noalias !145788
  %.not.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.i, -9223372036854775807
  br i1 %.not.i.i, label %2, label %bb.k

bb.k:                                             ; preds = %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i"
  %.sroa.8.0..sroa_idx4.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %.sroa.0.0.copyload1.i.i, ptr %i.a, align 8, !noalias !145785
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.6.0.copyload3.i.i, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !145785
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8.0..sroa_idx.i.i, ptr noundef nonnull readonly align 8 dereferenceable(40) %.sroa.8.0..sroa_idx4.i.i, i64 40, i1 false), !noalias !145793
  %i.al = call fastcc noundef align 8 dereferenceable(56) ptr @"_ZN11typed_arena14Arena$LT$T$GT$15alloc_slow_path17h385b1686ecd1f6f9E"(ptr noundef nonnull align 8 %i.x, ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.a), !noalias !145785
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17heae7342e5287a0afE.exit"

2:                                                ; preds = %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i", %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i.i"
  %.sroa.6.09.i.i = phi ptr [ %i.ai, %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i.i" ], [ %.sroa.6.0.copyload3.i.i, %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i" ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.09.i.i) ]
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17heae7342e5287a0afE.exit"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17heae7342e5287a0afE.exit": ; preds = %2, %bb.k
  %.sroa.0.0.i.i = phi ptr [ %i.al, %bb.k ], [ %.sroa.6.09.i.i, %2 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !145785
  tail call void @llvm.experimental.noalias.scope.decl(metadata !145794)
  store i8 41, ptr %i.m, align 8, !noalias !145794
  store i64 -9223372036854775806, ptr %i.s, align 8, !noalias !145794
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i32 2, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !145794
  %.sroa.66.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store i8 2, ptr %.sroa.66.0..sroa_idx, align 8, !noalias !145794
  %.sroa.77.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  store ptr %.sroa.0.0.i.i, ptr %.sroa.77.0..sroa_idx, align 8, !noalias !145794
  %.sroa.88.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 152
  store i32 2, ptr %.sroa.88.0..sroa_idx, align 8, !noalias !145794
  %.sroa.99.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 288
  store i64 %i.r, ptr %.sroa.99.0..sroa_idx, align 8, !noalias !145794
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 296
  store i64 %i.u, ptr %.sroa.10.0..sroa_idx, align 8, !noalias !145794
  store i64 %i.e, ptr %i.d, align 8, !alias.scope !145794
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar18__parse__FixedType11__reduce29017h11957693892ba4a7E(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !145809 {
bb.a:
  %i.a = alloca [304 x i8], align 8               ; 8 uses
  %i.b = alloca [80 x i8], align 8                ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !145810)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !145811)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !145812
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !145811, !noundef !23 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %bb.a
  store i8 86, ptr %i.a, align 8, !noalias !145812
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = add nsw i64 %i.d, -1                     ; 3 uses
  store i64 %i.f, ptr %i.c, align 8, !alias.scope !145811
  %i.g = load i64, ptr %0, align 8, !range !42, !alias.scope !145811, !noundef !23
  %i.h = icmp samesign ult i64 %i.f, %i.g
  tail call void @llvm.assume(i1 %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !145811, !nonnull !23, !noundef !23
  %i.k = icmp ult i64 %i.d, 30340039594917027
  tail call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds nuw [304 x i8], ptr %i.j, i64 %i.f ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.a, ptr noundef nonnull align 8 dereferenceable(304) %i.l, i64 304, i1 false), !noalias !145812
  %.pr.i = load i8, ptr %i.a, align 8, !noalias !145812 ; 2 uses
  %i.m = icmp eq i8 %.pr.i, 4
  br i1 %i.m, label %_ZN18nickel_lang_parser7grammar18__parse__FixedType14__pop_Variant417h947f9484f7028819E.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread.i
  %i.n = phi i8 [ 86, %.thread.i ], [ %.pr.i, %bb.b ]
  invoke fastcc void @_ZN18nickel_lang_parser7grammar18__parse__FixedType22__symbol_type_mismatch17hc653e715723875b5E() #52
          to label %bb.e unwind label %bb.d, !noalias !145812

bb.d:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup
  %cond.i = icmp eq i8 %i.n, 86
  br i1 %cond.i, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  unreachable

bb.f:                                             ; preds = %bb.g, %bb.d
  resume { ptr, i32 } %i.o

bb.g:                                             ; preds = %bb.d
  call fastcc void @"_ZN4core3ptr78drop_in_place$LT$nickel_lang_parser..grammar..__parse__FixedType..__Symbol$GT$17h835ba34221164e9dE"(ptr noalias noundef align 8 dereferenceable(288) %i.a) #53, !noalias !145812
  br label %bb.f

_ZN18nickel_lang_parser7grammar18__parse__FixedType14__pop_Variant417h947f9484f7028819E.exit: ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  %i.q = load i64, ptr %i.p, align 8, !noalias !145812, !noundef !23 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.b, ptr noundef nonnull align 8 dereferenceable(64) %i.r, i64 64, i1 false), !noalias !145811
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 296
  %i.t = load i64, ptr %i.s, align 8, !noalias !145812, !noundef !23 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 %i.q, ptr %i.u, align 8, !alias.scope !145810
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i64 %i.t, ptr %i.v, align 8, !alias.scope !145810
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !145812
  tail call void @llvm.experimental.noalias.scope.decl(metadata !145813)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !145814)
  %i.w = load i64, ptr %i.b, align 8, !range !49, !alias.scope !145815, !noundef !23
  %i.x = tail call i64 @llvm.usub.sat.i64(i64 %i.w, i64 166)
  switch i64 %i.x, label %bb.h [
    i64 0, label %bb.j
    i64 1, label %bb.k
  ]

bb.h:                                             ; preds = %_ZN18nickel_lang_parser7grammar18__parse__FixedType14__pop_Variant417h947f9484f7028819E.exit
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val.i.i = load i64, ptr %i.y, align 8, !range !54, !alias.scope !145815, !noundef !23 ; 3 uses
  %i.z = icmp ne i64 %.val.i.i, -9223372036854775807
  tail call void @llvm.assume(i1 %i.z)
  %or.cond.i.i.i = icmp slt i64 %.val.i.i, 1
  br i1 %or.cond.i.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17heae7342e5287a0afE.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.val1.i.i = load ptr, ptr %i.aa, align 8, !alias.scope !145815, !nonnull !23, !noundef !23
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !145816
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17heae7342e5287a0afE.exit"

bb.j:                                             ; preds = %_ZN18nickel_lang_parser7grammar18__parse__FixedType14__pop_Variant417h947f9484f7028819E.exit
  call fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_parser..lexer..NormalToken$GT$17h2febfc0c2f8078f4E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(80) %i.b), !noalias !145817
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17heae7342e5287a0afE.exit"

bb.k:                                             ; preds = %_ZN18nickel_lang_parser7grammar18__parse__FixedType14__pop_Variant417h947f9484f7028819E.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val2.i.i = load i64, ptr %i.ab, align 8, !range !54, !alias.scope !145815, !noundef !23 ; 3 uses
  %i.ac = icmp ne i64 %.val2.i.i, -9223372036854775807
  tail call void @llvm.assume(i1 %i.ac)
  %or.cond.i4.i.i = icmp slt i64 %.val2.i.i, 1
  br i1 %or.cond.i4.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17heae7342e5287a0afE.exit", label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.val3.i.i = load ptr, ptr %i.ad, align 8, !alias.scope !145815, !nonnull !23, !noundef !23
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef %.val2.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !145818
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17heae7342e5287a0afE.exit"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17heae7342e5287a0afE.exit": ; preds = %bb.l, %bb.k, %bb.j, %bb.i, %bb.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !145819)
  store i8 41, ptr %i.l, align 8, !noalias !145819
  store i64 -9223372036854775806, ptr %i.r, align 8, !noalias !145819
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i32 2, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !145819
  %.sroa.65.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store i8 0, ptr %.sroa.65.0..sroa_idx, align 8, !noalias !145819
  %.sroa.76.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 152
  store i32 2, ptr %.sroa.76.0..sroa_idx, align 8, !noalias !145819
  %.sroa.87.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 288
  store i64 %i.q, ptr %.sroa.87.0..sroa_idx, align 8, !noalias !145819
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 296
  store i64 %i.t, ptr %.sroa.9.0..sroa_idx, align 8, !noalias !145819
  store i64 %i.d, ptr %i.c, align 8, !alias.scope !145819
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar18__parse__FixedType11__reduce29117h543dff71f7c1a5e9E(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !145825 {
bb.a:
  %i.a = alloca [304 x i8], align 8               ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !145826)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !145827
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !145826, !noundef !23 ; 4 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %bb.a
  store i8 86, ptr %i.a, align 8, !noalias !145827
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = add nsw i64 %i.c, -1                     ; 3 uses
  store i64 %i.e, ptr %i.b, align 8, !alias.scope !145826
  %i.f = load i64, ptr %0, align 8, !range !42, !alias.scope !145826, !noundef !23
  %i.g = icmp samesign ult i64 %i.e, %i.f
  tail call void @llvm.assume(i1 %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !145826, !nonnull !23, !noundef !23
  %i.j = icmp ult i64 %i.c, 30340039594917027
  tail call void @llvm.assume(i1 %i.j)
  %i.k = getelementptr inbounds nuw [304 x i8], ptr %i.i, i64 %i.e ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.a, ptr noundef nonnull align 8 dereferenceable(304) %i.k, i64 304, i1 false), !noalias !145827
  %.pr.i = load i8, ptr %i.a, align 8, !noalias !145827 ; 2 uses
  %i.l = icmp eq i8 %.pr.i, 44
  br i1 %i.l, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17heae7342e5287a0afE.exit", label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread.i
  %i.m = phi i8 [ 86, %.thread.i ], [ %.pr.i, %bb.b ]
  invoke fastcc void @_ZN18nickel_lang_parser7grammar18__parse__FixedType22__symbol_type_mismatch17hc653e715723875b5E() #52
          to label %bb.f unwind label %bb.d, !noalias !145827

bb.d:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = icmp eq i8 %i.m, 86
  br i1 %i.o, label %"_ZN4core3ptr130drop_in_place$LT$core..option..Option$LT$$LP$usize$C$nickel_lang_parser..grammar..__parse__FixedType..__Symbol$C$usize$RP$$GT$$GT$17hb630989b66a9dd50E.exit3.i", label %bb.e

bb.e:                                             ; preds = %bb.d
  call fastcc void @"_ZN4core3ptr78drop_in_place$LT$nickel_lang_parser..grammar..__parse__FixedType..__Symbol$GT$17h835ba34221164e9dE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(304) %i.a), !noalias !145827
  br label %"_ZN4core3ptr130drop_in_place$LT$core..option..Option$LT$$LP$usize$C$nickel_lang_parser..grammar..__parse__FixedType..__Symbol$C$usize$RP$$GT$$GT$17hb630989b66a9dd50E.exit3.i"

bb.f:                                             ; preds = %bb.c
  unreachable

"_ZN4core3ptr130drop_in_place$LT$core..option..Option$LT$$LP$usize$C$nickel_lang_parser..grammar..__parse__FixedType..__Symbol$C$usize$RP$$GT$$GT$17hb630989b66a9dd50E.exit3.i": ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.n

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17heae7342e5287a0afE.exit": ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 1
end_hunk_6
begin_hunk_7_@_ZN18nickel_lang_parser7grammar18__parse__FixedType11__reduce35117h5540af260f8760bbE:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !147044
  %i.t = trunc i64 %i.p to i32
  %i.u = trunc i64 %i.s to i32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !147045)
  store i8 51, ptr %i.k, align 8, !noalias !147045
  store i32 0, ptr %i.q, align 8, !noalias !147045
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  store i32 %0, ptr %.sroa.5.0..sroa_idx, align 4, !noalias !147045
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i32 %i.t, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !147045
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 20
  store i32 %i.u, ptr %.sroa.7.0..sroa_idx, align 4, !noalias !147045
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8, i64 24, i1 false), !noalias !147045
  %.sroa.93.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 288
  store i64 %i.p, ptr %.sroa.93.0..sroa_idx, align 8, !noalias !147045
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 296
  store i64 %i.s, ptr %.sroa.10.0..sroa_idx, align 8, !noalias !147045
  store i64 %i.c, ptr %i.b, align 8, !alias.scope !147045
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar18__parse__FixedType11__reduce35217h4df28d27dcc4d2e7E(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !147051 {
bb.a:
  %i.a = alloca [304 x i8], align 8               ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !147052)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !147053
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !147052, !noundef !23 ; 4 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %bb.a
  store i8 86, ptr %i.a, align 8, !noalias !147053
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = add nsw i64 %i.c, -1                     ; 3 uses
  store i64 %i.e, ptr %i.b, align 8, !alias.scope !147052
  %i.f = load i64, ptr %0, align 8, !range !42, !alias.scope !147052, !noundef !23
  %i.g = icmp samesign ult i64 %i.e, %i.f
  tail call void @llvm.assume(i1 %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !147052, !nonnull !23, !noundef !23
  %i.j = icmp ult i64 %i.c, 30340039594917027
  tail call void @llvm.assume(i1 %i.j)
  %i.k = getelementptr inbounds nuw [304 x i8], ptr %i.i, i64 %i.e ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.a, ptr noundef nonnull align 8 dereferenceable(304) %i.k, i64 304, i1 false), !noalias !147053
  %.pr.i = load i8, ptr %i.a, align 8, !noalias !147053 ; 2 uses
  %i.l = icmp eq i8 %.pr.i, 44
  br i1 %i.l, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17heae7342e5287a0afE.exit", label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread.i
  %i.m = phi i8 [ 86, %.thread.i ], [ %.pr.i, %bb.b ]
  invoke fastcc void @_ZN18nickel_lang_parser7grammar18__parse__FixedType22__symbol_type_mismatch17hc653e715723875b5E() #52
          to label %bb.f unwind label %bb.d, !noalias !147053

bb.d:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = icmp eq i8 %i.m, 86
  br i1 %i.o, label %"_ZN4core3ptr130drop_in_place$LT$core..option..Option$LT$$LP$usize$C$nickel_lang_parser..grammar..__parse__FixedType..__Symbol$C$usize$RP$$GT$$GT$17hb630989b66a9dd50E.exit3.i", label %bb.e

bb.e:                                             ; preds = %bb.d
  call fastcc void @"_ZN4core3ptr78drop_in_place$LT$nickel_lang_parser..grammar..__parse__FixedType..__Symbol$GT$17h835ba34221164e9dE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(304) %i.a), !noalias !147053
  br label %"_ZN4core3ptr130drop_in_place$LT$core..option..Option$LT$$LP$usize$C$nickel_lang_parser..grammar..__parse__FixedType..__Symbol$C$usize$RP$$GT$$GT$17hb630989b66a9dd50E.exit3.i"

bb.f:                                             ; preds = %bb.c
  unreachable

"_ZN4core3ptr130drop_in_place$LT$core..option..Option$LT$$LP$usize$C$nickel_lang_parser..grammar..__parse__FixedType..__Symbol$C$usize$RP$$GT$$GT$17hb630989b66a9dd50E.exit3.i": ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.n

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17heae7342e5287a0afE.exit": ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.r = load i8, ptr %i.q, align 1, !range !25, !noalias !147053, !noundef !23
  %.sroa.42.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.5.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.k, i64 9
  %.sroa.65.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 288
  %i.s = load <2 x i64>, ptr %i.p, align 8, !noalias !147053
  call fastcc void @"_ZN4core3ptr78drop_in_place$LT$nickel_lang_parser..grammar..__parse__FixedType..__Symbol$GT$17h835ba34221164e9dE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(304) %i.a), !noalias !147053
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !147053
  tail call void @llvm.experimental.noalias.scope.decl(metadata !147054)
  store i8 52, ptr %i.k, align 8, !noalias !147054
  store i8 0, ptr %.sroa.42.0..sroa_idx3, align 8, !noalias !147054
  store i8 %i.r, ptr %.sroa.5.0..sroa_idx4, align 1, !noalias !147054
  store <2 x i64> %i.s, ptr %.sroa.65.0..sroa_idx, align 8, !noalias !147054
  store i64 %i.c, ptr %i.b, align 8, !alias.scope !147054
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar18__parse__FixedType11__reduce35317h0e398e5a3693fc07E(ptr nofree noundef nonnull align 8 captures(none) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !147070 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 6 uses
  %i.b = alloca [304 x i8], align 8               ; 8 uses
  %i.c = alloca [72 x i8], align 8                ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !147071)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !147072)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !147073
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !147072, !noundef !23 ; 4 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %bb.a
  store i8 86, ptr %i.b, align 8, !noalias !147073
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -1                     ; 3 uses
  store i64 %i.g, ptr %i.d, align 8, !alias.scope !147072
  %i.h = load i64, ptr %1, align 8, !range !42, !alias.scope !147072, !noundef !23
  %i.i = icmp samesign ult i64 %i.g, %i.h
  tail call void @llvm.assume(i1 %i.i)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !147072, !nonnull !23, !noundef !23
  %i.l = icmp ult i64 %i.e, 30340039594917027
  tail call void @llvm.assume(i1 %i.l)
  %i.m = getelementptr inbounds nuw [304 x i8], ptr %i.k, i64 %i.g ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.b, ptr noundef nonnull align 8 dereferenceable(304) %i.m, i64 304, i1 false), !noalias !147073
  %.pr.i = load i8, ptr %i.b, align 8, !noalias !147073 ; 2 uses
  %i.n = icmp eq i8 %.pr.i, 3
  br i1 %i.n, label %_ZN18nickel_lang_parser7grammar18__parse__FixedType14__pop_Variant317hb28ff7e43996d36dE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread.i
  %i.o = phi i8 [ 86, %.thread.i ], [ %.pr.i, %bb.b ]
  invoke fastcc void @_ZN18nickel_lang_parser7grammar18__parse__FixedType22__symbol_type_mismatch17hc653e715723875b5E() #52
          to label %bb.e unwind label %bb.d, !noalias !147073

bb.d:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %cond.i = icmp eq i8 %i.o, 86
  br i1 %cond.i, label %common.resume, label %bb.f

bb.e:                                             ; preds = %bb.c
  unreachable

common.resume:                                    ; preds = %bb.d, %bb.f, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.ak, %bb.j ], [ %i.p, %bb.f ], [ %i.p, %bb.d ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %bb.d
  call fastcc void @"_ZN4core3ptr78drop_in_place$LT$nickel_lang_parser..grammar..__parse__FixedType..__Symbol$GT$17h835ba34221164e9dE"(ptr noalias noundef align 8 dereferenceable(288) %i.b) #53, !noalias !147073
  br label %common.resume

_ZN18nickel_lang_parser7grammar18__parse__FixedType14__pop_Variant317hb28ff7e43996d36dE.exit: ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  %i.r = load i64, ptr %i.q, align 8, !noalias !147073, !noundef !23 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.s, i64 56, i1 false), !noalias !147072
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 296
  %i.u = load i64, ptr %i.t, align 8, !noalias !147073, !noundef !23 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i64 %i.r, ptr %i.v, align 8, !alias.scope !147071
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i64 %i.u, ptr %i.w, align 8, !alias.scope !147071
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !147073
  tail call void @llvm.experimental.noalias.scope.decl(metadata !147074)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !147075)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !147076
  tail call void @llvm.experimental.noalias.scope.decl(metadata !147077)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !147078)
  %i.y = load i64, ptr %i.x, align 8, !noalias !147079, !noundef !23
  %.not.i.i.i = icmp eq i64 %i.y, 0
  br i1 %.not.i.i.i, label %bb.g, label %bb.h, !prof !26

bb.g:                                             ; preds = %_ZN18nickel_lang_parser7grammar18__parse__FixedType14__pop_Variant317hb28ff7e43996d36dE.exit
  store i64 -1, ptr %i.x, align 8, !noalias !147079
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !noalias !147079, !noundef !23 ; 5 uses
  %i.ac = icmp ult i64 %i.ab, 164703072086692426
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = load i64, ptr %i.z, align 8, !range !42, !noalias !147079, !noundef !23
  %i.ae = icmp samesign ult i64 %i.ab, %i.ad
  br i1 %i.ae, label %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i.i", label %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i"

bb.h:                                             ; preds = %_ZN18nickel_lang_parser7grammar18__parse__FixedType14__pop_Variant317hb28ff7e43996d36dE.exit
  invoke void @_ZN4core4cell22panic_already_borrowed17h1421a3fb924cdd88E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #52
          to label %bb.i unwind label %bb.j, !noalias !147079

"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i.i": ; preds = %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !147080)
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %.pre.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !alias.scope !147080, !noalias !147079
  %i.af = getelementptr inbounds nuw [56 x i8], ptr %.pre.i.i.i, i64 %i.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.af, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.c, i64 56, i1 false), !noalias !147081
  %i.ag = add nuw nsw i64 %i.ab, 1
  store i64 %i.ag, ptr %i.aa, align 8, !alias.scope !147080, !noalias !147079
  %i.ah = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !noalias !147079, !nonnull !23, !noundef !23
  %i.ai = getelementptr inbounds nuw [56 x i8], ptr %i.ah, i64 %i.ab
  %.pre11.i.i.i = load i64, ptr %i.x, align 8, !noalias !147079
  %i.aj = add i64 %.pre11.i.i.i, 1
  store i64 %i.aj, ptr %i.x, align 8, !noalias !147079
  br label %2

bb.i:                                             ; preds = %bb.h
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.ak = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17h80af4524bd6993baE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %i.c) #53, !noalias !147082
  br label %common.resume

"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i": ; preds = %bb.g
  %.sroa.0.0.copyload1.i.i = load i64, ptr %i.c, align 8, !alias.scope !147083 ; 2 uses
  %.sroa.6.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.6.0.copyload3.i.i = load ptr, ptr %.sroa.6.0..sroa_idx2.i.i, align 8, !alias.scope !147083 ; 2 uses
  store i64 0, ptr %i.x, align 8, !noalias !147079
  %.not.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.i, -9223372036854775807
  br i1 %.not.i.i, label %2, label %bb.k

bb.k:                                             ; preds = %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i"
  %.sroa.8.0..sroa_idx4.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %.sroa.0.0.copyload1.i.i, ptr %i.a, align 8, !noalias !147076
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.6.0.copyload3.i.i, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !147076
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8.0..sroa_idx.i.i, ptr noundef nonnull readonly align 8 dereferenceable(40) %.sroa.8.0..sroa_idx4.i.i, i64 40, i1 false), !noalias !147084
  %i.al = call fastcc noundef align 8 dereferenceable(56) ptr @"_ZN11typed_arena14Arena$LT$T$GT$15alloc_slow_path17h385b1686ecd1f6f9E"(ptr noundef nonnull align 8 %i.x, ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.a), !noalias !147076
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17heae7342e5287a0afE.exit"

2:                                                ; preds = %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i", %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i.i"
  %.sroa.6.09.i.i = phi ptr [ %i.ai, %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i.i" ], [ %.sroa.6.0.copyload3.i.i, %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i" ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.09.i.i) ]
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17heae7342e5287a0afE.exit"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17heae7342e5287a0afE.exit": ; preds = %2, %bb.k
  %.sroa.0.0.i.i = phi ptr [ %i.al, %bb.k ], [ %.sroa.6.09.i.i, %2 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !147076
  tail call void @llvm.experimental.noalias.scope.decl(metadata !147085)
  store i8 52, ptr %i.m, align 8, !noalias !147085
  store i8 1, ptr %i.s, align 8, !noalias !147085
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store ptr %.sroa.0.0.i.i, ptr %.sroa.53.0..sroa_idx, align 8, !noalias !147085
  %.sroa.64.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 288
  store i64 %i.r, ptr %.sroa.64.0..sroa_idx, align 8, !noalias !147085
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 296
  store i64 %i.u, ptr %.sroa.7.0..sroa_idx, align 8, !noalias !147085
  store i64 %i.e, ptr %i.d, align 8, !alias.scope !147085
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar18__parse__FixedType11__reduce35417hc9c5d83a266ea4e8E(ptr nofree noundef nonnull align 8 captures(none) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !147100 {
bb.a:
  %i.a = alloca [304 x i8], align 8               ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !147101)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !147102
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !147101, !noundef !23 ; 4 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %bb.a
  store i8 86, ptr %i.a, align 8, !noalias !147102
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = add nsw i64 %i.c, -1                     ; 3 uses
  store i64 %i.e, ptr %i.b, align 8, !alias.scope !147101
  %i.f = load i64, ptr %1, align 8, !range !42, !alias.scope !147101, !noundef !23
  %i.g = icmp samesign ult i64 %i.e, %i.f
  tail call void @llvm.assume(i1 %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !147101, !nonnull !23, !noundef !23
  %i.j = icmp ult i64 %i.c, 30340039594917027
  tail call void @llvm.assume(i1 %i.j)
  %i.k = getelementptr inbounds nuw [304 x i8], ptr %i.i, i64 %i.e ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.a, ptr noundef nonnull align 8 dereferenceable(304) %i.k, i64 304, i1 false), !noalias !147102
  %.pr.i = load i8, ptr %i.a, align 8, !noalias !147102 ; 2 uses
  %i.l = icmp eq i8 %.pr.i, 1
  br i1 %i.l, label %_ZN18nickel_lang_parser7grammar18__parse__FixedType14__pop_Variant117h3243d626a9039f73E.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread.i
  %i.m = phi i8 [ 86, %.thread.i ], [ %.pr.i, %bb.b ]
  invoke fastcc void @_ZN18nickel_lang_parser7grammar18__parse__FixedType22__symbol_type_mismatch17hc653e715723875b5E() #52
          to label %bb.e unwind label %bb.d, !noalias !147102

bb.d:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %cond.i = icmp eq i8 %i.m, 86
  br i1 %cond.i, label %common.resume, label %bb.f

bb.e:                                             ; preds = %bb.c
  unreachable

common.resume:                                    ; preds = %bb.i, %bb.j, %bb.d, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.n, %bb.d ], [ %i.n, %bb.f ], [ %i.ad, %bb.j ], [ %i.ad, %bb.i ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %bb.d
  call fastcc void @"_ZN4core3ptr78drop_in_place$LT$nickel_lang_parser..grammar..__parse__FixedType..__Symbol$GT$17h835ba34221164e9dE"(ptr noalias noundef align 8 dereferenceable(288) %i.a) #53, !noalias !147102
  br label %common.resume

_ZN18nickel_lang_parser7grammar18__parse__FixedType14__pop_Variant117h3243d626a9039f73E.exit: ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %.sroa.0.0.copyload = load i64, ptr %i.p, align 8, !noalias !147101 ; 4 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.sroa.2.0.copyload = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !noalias !147101, !nonnull !23, !noundef !23 ; 3 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 2 uses
  %.sroa.3.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx, align 8, !noalias !147101 ; 5 uses
  %i.q = load <2 x i64>, ptr %i.o, align 8, !noalias !147102
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !147102
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !noalias !147103, !nonnull !23, !noundef !23 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 32 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !noalias !147103, !nonnull !23, !noundef !23 ; 2 uses
  %i.v = load ptr, ptr %i.s, align 8, !noalias !147103, !nonnull !23, !noundef !23
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = sub i64 %i.w, %i.x
  %i.z = icmp ugt i64 %.sroa.3.0.copyload, %i.y
  br i1 %i.z, label %bb.g, label %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit.i.i"

"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit.i.i": ; preds = %_ZN18nickel_lang_parser7grammar18__parse__FixedType14__pop_Variant117h3243d626a9039f73E.exit
  %i.aa = sub i64 0, %.sroa.3.0.copyload
  %i.ab = getelementptr i8, ptr %i.u, i64 %i.aa   ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ab) ]
  store ptr %i.ab, ptr %i.t, align 8, !noalias !147103
  br label %bb.k

bb.g:                                             ; preds = %_ZN18nickel_lang_parser7grammar18__parse__FixedType14__pop_Variant117h3243d626a9039f73E.exit
  %i.ac = invoke noundef ptr @"_ZN7bumpalo13Bump$LT$_$GT$17alloc_layout_slow17hacc06564798b584bE"(ptr noundef nonnull align 8 %0, i64 noundef 1, i64 noundef %.sroa.3.0.copyload)
          to label %.noexc.i unwind label %bb.i, !noalias !147103 ; 2 uses

.noexc.i:                                         ; preds = %bb.g
  %.not5.i.i.i = icmp eq ptr %i.ac, null
  br i1 %.not5.i.i.i, label %bb.h, label %bb.k, !prof !24

bb.h:                                             ; preds = %.noexc.i
  invoke void @_ZN7bumpalo3oom17hfadade8e21f84824E() #52
          to label %.noexc1.i unwind label %bb.i, !noalias !147103

.noexc1.i:                                        ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ad = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ae = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.ae, label %common.resume, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.2.0.copyload, i64 noundef %.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !147104
  br label %common.resume

bb.k:                                             ; preds = %.noexc.i, %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit.i.i"
  %.sroa.0.0.i.i.i = phi ptr [ %i.ab, %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit.i.i" ], [ %i.ac, %.noexc.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.0.0.i.i.i, ptr nonnull readonly align 1 %.sroa.2.0.copyload, i64 %.sroa.3.0.copyload, i1 false), !noalias !147105
  %i.af = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.af, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17heae7342e5287a0afE.exit", label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.2.0.copyload, i64 noundef %.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !147106
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17heae7342e5287a0afE.exit"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17heae7342e5287a0afE.exit": ; preds = %bb.l, %bb.k
  tail call void @llvm.experimental.noalias.scope.decl(metadata !147107)
  store i8 52, ptr %i.k, align 8, !noalias !147107
  store i8 2, ptr %i.p, align 8, !noalias !147107
  store ptr %.sroa.0.0.i.i.i, ptr %.sroa.2.0..sroa_idx, align 8, !noalias !147107
  store i64 %.sroa.3.0.copyload, ptr %.sroa.3.0..sroa_idx, align 8, !noalias !147107
  %.sroa.79.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 288
  store <2 x i64> %i.q, ptr %.sroa.79.0..sroa_idx, align 8, !noalias !147107
  store i64 %i.c, ptr %i.b, align 8, !alias.scope !147107
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar18__parse__FixedType11__reduce35517hbbb8fb345536652cE(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !147122 {
bb.a:
  %i.a = alloca [304 x i8], align 8               ; 8 uses
  %i.b = alloca [80 x i8], align 8                ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !147123)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !147124)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !147125
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !147124, !noundef !23 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %bb.a
  store i8 86, ptr %i.a, align 8, !noalias !147125
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = add nsw i64 %i.d, -1                     ; 3 uses
  store i64 %i.f, ptr %i.c, align 8, !alias.scope !147124
  %i.g = load i64, ptr %0, align 8, !range !42, !alias.scope !147124, !noundef !23
  %i.h = icmp samesign ult i64 %i.f, %i.g
  tail call void @llvm.assume(i1 %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !147124, !nonnull !23, !noundef !23
  %i.k = icmp ult i64 %i.d, 30340039594917027
  tail call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds nuw [304 x i8], ptr %i.j, i64 %i.f ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.a, ptr noundef nonnull align 8 dereferenceable(304) %i.l, i64 304, i1 false), !noalias !147125
  %.pr.i = load i8, ptr %i.a, align 8, !noalias !147125 ; 2 uses
  %i.m = icmp eq i8 %.pr.i, 4
  br i1 %i.m, label %_ZN18nickel_lang_parser7grammar18__parse__FixedType14__pop_Variant417h947f9484f7028819E.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread.i
  %i.n = phi i8 [ 86, %.thread.i ], [ %.pr.i, %bb.b ]
  invoke fastcc void @_ZN18nickel_lang_parser7grammar18__parse__FixedType22__symbol_type_mismatch17hc653e715723875b5E() #52
          to label %bb.e unwind label %bb.d, !noalias !147125

bb.d:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup
  %cond.i = icmp eq i8 %i.n, 86
  br i1 %cond.i, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  unreachable

bb.f:                                             ; preds = %bb.g, %bb.d
  resume { ptr, i32 } %i.o

bb.g:                                             ; preds = %bb.d
  call fastcc void @"_ZN4core3ptr78drop_in_place$LT$nickel_lang_parser..grammar..__parse__FixedType..__Symbol$GT$17h835ba34221164e9dE"(ptr noalias noundef align 8 dereferenceable(288) %i.a) #53, !noalias !147125
  br label %bb.f

_ZN18nickel_lang_parser7grammar18__parse__FixedType14__pop_Variant417h947f9484f7028819E.exit: ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  %i.q = load i64, ptr %i.p, align 8, !noalias !147125, !noundef !23 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
end_hunk_7
begin_hunk_8_@_ZN18nickel_lang_parser7grammar21__parse__ExtendedTerm11__reduce28817h7b714b688c246cf6E:bb.a
  %i.ab = getelementptr inbounds nuw [304 x i8], ptr %i.p, i64 %i.z ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.b, ptr noundef nonnull align 8 dereferenceable(304) %i.ab, i64 304, i1 false), !noalias !238249
  %.pr.i5 = load i8, ptr %i.b, align 8, !noalias !238249 ; 2 uses
  %i.ac = icmp eq i8 %.pr.i5, 41
  br i1 %i.ac, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke fastcc void @_ZN18nickel_lang_parser7grammar21__parse__ExtendedTerm22__symbol_type_mismatch17h3a7cd77dfb7eadcfE() #52
          to label %bb.k unwind label %bb.j, !noalias !238249

bb.j:                                             ; preds = %bb.i
  %i.ad = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %cond.i6 = icmp eq i8 %.pr.i5, 86
  br i1 %cond.i6, label %.body11, label %bb.l

bb.k:                                             ; preds = %bb.i
  unreachable

bb.l:                                             ; preds = %bb.j
  call fastcc void @"_ZN4core3ptr81drop_in_place$LT$nickel_lang_parser..grammar..__parse__ExtendedTerm..__Symbol$GT$17h35911617b0deb48dE"(ptr noalias noundef align 8 dereferenceable(288) %i.b) #53, !noalias !238249
  br label %.body11

bb.m:                                             ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.e, ptr noundef nonnull align 8 dereferenceable(160) %i.af, i64 160, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 160
  %i.ah = load <2 x i64>, ptr %i.ae, align 8, !noalias !238249
  store <2 x i64> %i.ah, ptr %i.ag, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !238249
  tail call void @llvm.experimental.noalias.scope.decl(metadata !238250)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !238251)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !238252
  %i.ai = add nsw i64 %i.i, -3                    ; 3 uses
  store i64 %i.ai, ptr %i.h, align 8, !alias.scope !238251
  %i.aj = icmp samesign ult i64 %i.ai, %i.m
  tail call void @llvm.assume(i1 %i.aj)
  %i.ak = getelementptr inbounds nuw [304 x i8], ptr %i.p, i64 %i.ai ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.a, ptr noundef nonnull align 8 dereferenceable(304) %i.ak, i64 304, i1 false), !noalias !238252
  %.pr.i8 = load i8, ptr %i.a, align 8, !noalias !238252 ; 2 uses
  %i.al = icmp eq i8 %.pr.i8, 4
  br i1 %i.al, label %bb.r, label %bb.n

bb.n:                                             ; preds = %bb.m
  invoke fastcc void @_ZN18nickel_lang_parser7grammar21__parse__ExtendedTerm22__symbol_type_mismatch17h3a7cd77dfb7eadcfE() #52
          to label %bb.p unwind label %bb.o, !noalias !238252

bb.o:                                             ; preds = %bb.n
  %i.am = landingpad { ptr, i32 }
          cleanup
  %cond.i9 = icmp eq i8 %.pr.i8, 86
  br i1 %cond.i9, label %bb.s, label %bb.q

bb.p:                                             ; preds = %bb.n
  unreachable

bb.q:                                             ; preds = %bb.o
  call fastcc void @"_ZN4core3ptr81drop_in_place$LT$nickel_lang_parser..grammar..__parse__ExtendedTerm..__Symbol$GT$17h35911617b0deb48dE"(ptr noalias noundef align 8 dereferenceable(288) %i.a) #53, !noalias !238252
  br label %bb.s

bb.r:                                             ; preds = %bb.m
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 288 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.g, ptr noundef nonnull align 8 dereferenceable(64) %i.ao, i64 64, i1 false), !noalias !238251
  %i.ap = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  %i.aq = load <2 x i64>, ptr %i.an, align 8, !noalias !238252
  %i.ar = load i64, ptr %i.an, align 8, !noalias !238252, !noundef !23
  store <2 x i64> %i.aq, ptr %i.ap, align 8, !alias.scope !238250
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !238252
  call fastcc void @_ZN18nickel_lang_parser7grammar10__action4217h654f12f625565a1cE(ptr noalias noundef align 8 captures(address) dereferenceable(160) %i.f, ptr noalias noundef align 8 captures(address) dereferenceable(80) %i.g, ptr noalias noundef readonly align 8 captures(address) dereferenceable(176) %i.e, ptr noalias noundef align 8 captures(address) dereferenceable(80) %i.d)
  %.sroa.4.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(160) %.sroa.4.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(160) %i.f, i64 160, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !238253)
  store i8 41, ptr %i.ak, align 8, !noalias !238253
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(167) %.sroa.48.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(167) %.sroa.4, i64 167, i1 false)
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 288
  store i64 %i.ar, ptr %.sroa.59.0..sroa_idx, align 8, !noalias !238253
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 296
  store i64 %i.x, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !238253
  store i64 %i.z, ptr %i.h, align 8, !alias.scope !238253
  ret void

bb.s:                                             ; preds = %bb.o, %bb.q
  call fastcc void @"_ZN4core3ptr57drop_in_place$LT$nickel_lang_parser..uniterm..UniTerm$GT$17h646881509180d685E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(176) %i.e)
  br label %.body11

.body11:                                          ; preds = %bb.s, %bb.j, %bb.l
  %.pn.ph = phi { ptr, i32 } [ %i.am, %bb.s ], [ %i.ad, %bb.j ], [ %i.ad, %bb.l ]
  call fastcc void @"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE"(ptr noalias noundef align 8 dereferenceable(80) %i.d) #53
  br label %common.resume
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar21__parse__ExtendedTerm11__reduce28917h2a5bf2e9344f7398E(ptr nofree noundef nonnull align 8 captures(none) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !238270 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 6 uses
  %i.b = alloca [304 x i8], align 8               ; 8 uses
  %i.c = alloca [72 x i8], align 8                ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !238271)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !238272)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !238273
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !238272, !noundef !23 ; 4 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %bb.a
  store i8 86, ptr %i.b, align 8, !noalias !238273
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -1                     ; 3 uses
  store i64 %i.g, ptr %i.d, align 8, !alias.scope !238272
  %i.h = load i64, ptr %1, align 8, !range !42, !alias.scope !238272, !noundef !23
  %i.i = icmp samesign ult i64 %i.g, %i.h
  tail call void @llvm.assume(i1 %i.i)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !238272, !nonnull !23, !noundef !23
  %i.l = icmp ult i64 %i.e, 30340039594917027
  tail call void @llvm.assume(i1 %i.l)
  %i.m = getelementptr inbounds nuw [304 x i8], ptr %i.k, i64 %i.g ; 9 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.b, ptr noundef nonnull align 8 dereferenceable(304) %i.m, i64 304, i1 false), !noalias !238273
  %.pr.i = load i8, ptr %i.b, align 8, !noalias !238273 ; 2 uses
  %i.n = icmp eq i8 %.pr.i, 3
  br i1 %i.n, label %_ZN18nickel_lang_parser7grammar21__parse__ExtendedTerm14__pop_Variant317h0614928daaeea7a7E.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread.i
  %i.o = phi i8 [ 86, %.thread.i ], [ %.pr.i, %bb.b ]
  invoke fastcc void @_ZN18nickel_lang_parser7grammar21__parse__ExtendedTerm22__symbol_type_mismatch17h3a7cd77dfb7eadcfE() #52
          to label %bb.e unwind label %bb.d, !noalias !238273

bb.d:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %cond.i = icmp eq i8 %i.o, 86
  br i1 %cond.i, label %common.resume, label %bb.f

bb.e:                                             ; preds = %bb.c
  unreachable

common.resume:                                    ; preds = %bb.d, %bb.f, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.ak, %bb.j ], [ %i.p, %bb.f ], [ %i.p, %bb.d ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %bb.d
  call fastcc void @"_ZN4core3ptr81drop_in_place$LT$nickel_lang_parser..grammar..__parse__ExtendedTerm..__Symbol$GT$17h35911617b0deb48dE"(ptr noalias noundef align 8 dereferenceable(288) %i.b) #53, !noalias !238273
  br label %common.resume

_ZN18nickel_lang_parser7grammar21__parse__ExtendedTerm14__pop_Variant317h0614928daaeea7a7E.exit: ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  %i.r = load i64, ptr %i.q, align 8, !noalias !238273, !noundef !23 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.s, i64 56, i1 false), !noalias !238272
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 296
  %i.u = load i64, ptr %i.t, align 8, !noalias !238273, !noundef !23 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i64 %i.r, ptr %i.v, align 8, !alias.scope !238271
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i64 %i.u, ptr %i.w, align 8, !alias.scope !238271
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !238273
  tail call void @llvm.experimental.noalias.scope.decl(metadata !238274)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !238275)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !238276
  tail call void @llvm.experimental.noalias.scope.decl(metadata !238277)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !238278)
  %i.y = load i64, ptr %i.x, align 8, !noalias !238279, !noundef !23
  %.not.i.i.i = icmp eq i64 %i.y, 0
  br i1 %.not.i.i.i, label %bb.g, label %bb.h, !prof !26

bb.g:                                             ; preds = %_ZN18nickel_lang_parser7grammar21__parse__ExtendedTerm14__pop_Variant317h0614928daaeea7a7E.exit
  store i64 -1, ptr %i.x, align 8, !noalias !238279
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !noalias !238279, !noundef !23 ; 5 uses
  %i.ac = icmp ult i64 %i.ab, 164703072086692426
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = load i64, ptr %i.z, align 8, !range !42, !noalias !238279, !noundef !23
  %i.ae = icmp samesign ult i64 %i.ab, %i.ad
  br i1 %i.ae, label %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i.i", label %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i"

bb.h:                                             ; preds = %_ZN18nickel_lang_parser7grammar21__parse__ExtendedTerm14__pop_Variant317h0614928daaeea7a7E.exit
  invoke void @_ZN4core4cell22panic_already_borrowed17h1421a3fb924cdd88E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #52
          to label %bb.i unwind label %bb.j, !noalias !238279

"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i.i": ; preds = %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !238280)
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %.pre.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !alias.scope !238280, !noalias !238279
  %i.af = getelementptr inbounds nuw [56 x i8], ptr %.pre.i.i.i, i64 %i.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.af, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.c, i64 56, i1 false), !noalias !238281
  %i.ag = add nuw nsw i64 %i.ab, 1
  store i64 %i.ag, ptr %i.aa, align 8, !alias.scope !238280, !noalias !238279
  %i.ah = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !noalias !238279, !nonnull !23, !noundef !23
  %i.ai = getelementptr inbounds nuw [56 x i8], ptr %i.ah, i64 %i.ab
  %.pre11.i.i.i = load i64, ptr %i.x, align 8, !noalias !238279
  %i.aj = add i64 %.pre11.i.i.i, 1
  store i64 %i.aj, ptr %i.x, align 8, !noalias !238279
  br label %2

bb.i:                                             ; preds = %bb.h
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.ak = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17h80af4524bd6993baE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %i.c) #53, !noalias !238282
  br label %common.resume

"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i": ; preds = %bb.g
  %.sroa.0.0.copyload1.i.i = load i64, ptr %i.c, align 8, !alias.scope !238283 ; 2 uses
  %.sroa.6.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.6.0.copyload3.i.i = load ptr, ptr %.sroa.6.0..sroa_idx2.i.i, align 8, !alias.scope !238283 ; 2 uses
  store i64 0, ptr %i.x, align 8, !noalias !238279
  %.not.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.i, -9223372036854775807
  br i1 %.not.i.i, label %2, label %bb.k

bb.k:                                             ; preds = %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i"
  %.sroa.8.0..sroa_idx4.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %.sroa.0.0.copyload1.i.i, ptr %i.a, align 8, !noalias !238276
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.6.0.copyload3.i.i, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !238276
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8.0..sroa_idx.i.i, ptr noundef nonnull readonly align 8 dereferenceable(40) %.sroa.8.0..sroa_idx4.i.i, i64 40, i1 false), !noalias !238284
  %i.al = call fastcc noundef align 8 dereferenceable(56) ptr @"_ZN11typed_arena14Arena$LT$T$GT$15alloc_slow_path17h385b1686ecd1f6f9E"(ptr noundef nonnull align 8 %i.x, ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.a), !noalias !238276
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h341a9ca56f42259fE.exit"

2:                                                ; preds = %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i", %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i.i"
  %.sroa.6.09.i.i = phi ptr [ %i.ai, %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i.i" ], [ %.sroa.6.0.copyload3.i.i, %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i" ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.09.i.i) ]
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h341a9ca56f42259fE.exit"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h341a9ca56f42259fE.exit": ; preds = %2, %bb.k
  %.sroa.0.0.i.i = phi ptr [ %i.al, %bb.k ], [ %.sroa.6.09.i.i, %2 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !238276
  tail call void @llvm.experimental.noalias.scope.decl(metadata !238285)
  store i8 41, ptr %i.m, align 8, !noalias !238285
  store i64 -9223372036854775806, ptr %i.s, align 8, !noalias !238285
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i32 2, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !238285
  %.sroa.66.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store i8 2, ptr %.sroa.66.0..sroa_idx, align 8, !noalias !238285
  %.sroa.77.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  store ptr %.sroa.0.0.i.i, ptr %.sroa.77.0..sroa_idx, align 8, !noalias !238285
  %.sroa.88.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 152
  store i32 2, ptr %.sroa.88.0..sroa_idx, align 8, !noalias !238285
  %.sroa.99.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 288
  store i64 %i.r, ptr %.sroa.99.0..sroa_idx, align 8, !noalias !238285
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 296
  store i64 %i.u, ptr %.sroa.10.0..sroa_idx, align 8, !noalias !238285
  store i64 %i.e, ptr %i.d, align 8, !alias.scope !238285
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar21__parse__ExtendedTerm11__reduce29017h2c7451df24431a44E(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !238300 {
bb.a:
  %i.a = alloca [304 x i8], align 8               ; 8 uses
  %i.b = alloca [80 x i8], align 8                ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !238301)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !238302)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !238303
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !238302, !noundef !23 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %bb.a
  store i8 86, ptr %i.a, align 8, !noalias !238303
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = add nsw i64 %i.d, -1                     ; 3 uses
  store i64 %i.f, ptr %i.c, align 8, !alias.scope !238302
  %i.g = load i64, ptr %0, align 8, !range !42, !alias.scope !238302, !noundef !23
  %i.h = icmp samesign ult i64 %i.f, %i.g
  tail call void @llvm.assume(i1 %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !238302, !nonnull !23, !noundef !23
  %i.k = icmp ult i64 %i.d, 30340039594917027
  tail call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds nuw [304 x i8], ptr %i.j, i64 %i.f ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.a, ptr noundef nonnull align 8 dereferenceable(304) %i.l, i64 304, i1 false), !noalias !238303
  %.pr.i = load i8, ptr %i.a, align 8, !noalias !238303 ; 2 uses
  %i.m = icmp eq i8 %.pr.i, 4
  br i1 %i.m, label %_ZN18nickel_lang_parser7grammar21__parse__ExtendedTerm14__pop_Variant417h09a23cc10ffe0bf5E.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread.i
  %i.n = phi i8 [ 86, %.thread.i ], [ %.pr.i, %bb.b ]
  invoke fastcc void @_ZN18nickel_lang_parser7grammar21__parse__ExtendedTerm22__symbol_type_mismatch17h3a7cd77dfb7eadcfE() #52
          to label %bb.e unwind label %bb.d, !noalias !238303

bb.d:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup
  %cond.i = icmp eq i8 %i.n, 86
  br i1 %cond.i, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  unreachable

bb.f:                                             ; preds = %bb.g, %bb.d
  resume { ptr, i32 } %i.o

bb.g:                                             ; preds = %bb.d
  call fastcc void @"_ZN4core3ptr81drop_in_place$LT$nickel_lang_parser..grammar..__parse__ExtendedTerm..__Symbol$GT$17h35911617b0deb48dE"(ptr noalias noundef align 8 dereferenceable(288) %i.a) #53, !noalias !238303
  br label %bb.f

_ZN18nickel_lang_parser7grammar21__parse__ExtendedTerm14__pop_Variant417h09a23cc10ffe0bf5E.exit: ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  %i.q = load i64, ptr %i.p, align 8, !noalias !238303, !noundef !23 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.b, ptr noundef nonnull align 8 dereferenceable(64) %i.r, i64 64, i1 false), !noalias !238302
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 296
  %i.t = load i64, ptr %i.s, align 8, !noalias !238303, !noundef !23 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 %i.q, ptr %i.u, align 8, !alias.scope !238301
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i64 %i.t, ptr %i.v, align 8, !alias.scope !238301
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !238303
  tail call void @llvm.experimental.noalias.scope.decl(metadata !238304)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !238305)
  %i.w = load i64, ptr %i.b, align 8, !range !49, !alias.scope !238306, !noundef !23
  %i.x = tail call i64 @llvm.usub.sat.i64(i64 %i.w, i64 166)
  switch i64 %i.x, label %bb.h [
    i64 0, label %bb.j
    i64 1, label %bb.k
  ]

bb.h:                                             ; preds = %_ZN18nickel_lang_parser7grammar21__parse__ExtendedTerm14__pop_Variant417h09a23cc10ffe0bf5E.exit
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val.i.i = load i64, ptr %i.y, align 8, !range !54, !alias.scope !238306, !noundef !23 ; 3 uses
  %i.z = icmp ne i64 %.val.i.i, -9223372036854775807
  tail call void @llvm.assume(i1 %i.z)
  %or.cond.i.i.i = icmp slt i64 %.val.i.i, 1
  br i1 %or.cond.i.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h341a9ca56f42259fE.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.val1.i.i = load ptr, ptr %i.aa, align 8, !alias.scope !238306, !nonnull !23, !noundef !23
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !238307
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h341a9ca56f42259fE.exit"

bb.j:                                             ; preds = %_ZN18nickel_lang_parser7grammar21__parse__ExtendedTerm14__pop_Variant417h09a23cc10ffe0bf5E.exit
  call fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_parser..lexer..NormalToken$GT$17h2febfc0c2f8078f4E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(80) %i.b), !noalias !238308
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h341a9ca56f42259fE.exit"

bb.k:                                             ; preds = %_ZN18nickel_lang_parser7grammar21__parse__ExtendedTerm14__pop_Variant417h09a23cc10ffe0bf5E.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val2.i.i = load i64, ptr %i.ab, align 8, !range !54, !alias.scope !238306, !noundef !23 ; 3 uses
  %i.ac = icmp ne i64 %.val2.i.i, -9223372036854775807
  tail call void @llvm.assume(i1 %i.ac)
  %or.cond.i4.i.i = icmp slt i64 %.val2.i.i, 1
  br i1 %or.cond.i4.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h341a9ca56f42259fE.exit", label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.val3.i.i = load ptr, ptr %i.ad, align 8, !alias.scope !238306, !nonnull !23, !noundef !23
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef %.val2.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !238309
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h341a9ca56f42259fE.exit"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h341a9ca56f42259fE.exit": ; preds = %bb.l, %bb.k, %bb.j, %bb.i, %bb.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !238310)
  store i8 41, ptr %i.l, align 8, !noalias !238310
  store i64 -9223372036854775806, ptr %i.r, align 8, !noalias !238310
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i32 2, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !238310
  %.sroa.65.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store i8 0, ptr %.sroa.65.0..sroa_idx, align 8, !noalias !238310
  %.sroa.76.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 152
  store i32 2, ptr %.sroa.76.0..sroa_idx, align 8, !noalias !238310
  %.sroa.87.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 288
  store i64 %i.q, ptr %.sroa.87.0..sroa_idx, align 8, !noalias !238310
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 296
  store i64 %i.t, ptr %.sroa.9.0..sroa_idx, align 8, !noalias !238310
  store i64 %i.d, ptr %i.c, align 8, !alias.scope !238310
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar21__parse__ExtendedTerm11__reduce29117h5f84e6ad74ea3f20E(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !238316 {
bb.a:
  %i.a = alloca [304 x i8], align 8               ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !238317)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !238318
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !238317, !noundef !23 ; 4 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %bb.a
  store i8 86, ptr %i.a, align 8, !noalias !238318
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = add nsw i64 %i.c, -1                     ; 3 uses
  store i64 %i.e, ptr %i.b, align 8, !alias.scope !238317
  %i.f = load i64, ptr %0, align 8, !range !42, !alias.scope !238317, !noundef !23
  %i.g = icmp samesign ult i64 %i.e, %i.f
  tail call void @llvm.assume(i1 %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !238317, !nonnull !23, !noundef !23
  %i.j = icmp ult i64 %i.c, 30340039594917027
  tail call void @llvm.assume(i1 %i.j)
  %i.k = getelementptr inbounds nuw [304 x i8], ptr %i.i, i64 %i.e ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.a, ptr noundef nonnull align 8 dereferenceable(304) %i.k, i64 304, i1 false), !noalias !238318
  %.pr.i = load i8, ptr %i.a, align 8, !noalias !238318 ; 2 uses
  %i.l = icmp eq i8 %.pr.i, 44
  br i1 %i.l, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h341a9ca56f42259fE.exit", label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread.i
  %i.m = phi i8 [ 86, %.thread.i ], [ %.pr.i, %bb.b ]
  invoke fastcc void @_ZN18nickel_lang_parser7grammar21__parse__ExtendedTerm22__symbol_type_mismatch17h3a7cd77dfb7eadcfE() #52
          to label %bb.f unwind label %bb.d, !noalias !238318

bb.d:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = icmp eq i8 %i.m, 86
  br i1 %i.o, label %"_ZN4core3ptr133drop_in_place$LT$core..option..Option$LT$$LP$usize$C$nickel_lang_parser..grammar..__parse__ExtendedTerm..__Symbol$C$usize$RP$$GT$$GT$17ha6ea690411b18681E.exit3.i", label %bb.e

bb.e:                                             ; preds = %bb.d
  call fastcc void @"_ZN4core3ptr81drop_in_place$LT$nickel_lang_parser..grammar..__parse__ExtendedTerm..__Symbol$GT$17h35911617b0deb48dE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(304) %i.a), !noalias !238318
  br label %"_ZN4core3ptr133drop_in_place$LT$core..option..Option$LT$$LP$usize$C$nickel_lang_parser..grammar..__parse__ExtendedTerm..__Symbol$C$usize$RP$$GT$$GT$17ha6ea690411b18681E.exit3.i"

bb.f:                                             ; preds = %bb.c
  unreachable

"_ZN4core3ptr133drop_in_place$LT$core..option..Option$LT$$LP$usize$C$nickel_lang_parser..grammar..__parse__ExtendedTerm..__Symbol$C$usize$RP$$GT$$GT$17ha6ea690411b18681E.exit3.i": ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.n

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h341a9ca56f42259fE.exit": ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 1
end_hunk_8
begin_hunk_9_@_ZN18nickel_lang_parser7grammar21__parse__ExtendedTerm11__reduce35117hf4de54644c91cee4E:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !239535
  %i.t = trunc i64 %i.p to i32
  %i.u = trunc i64 %i.s to i32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !239536)
  store i8 51, ptr %i.k, align 8, !noalias !239536
  store i32 0, ptr %i.q, align 8, !noalias !239536
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  store i32 %0, ptr %.sroa.5.0..sroa_idx, align 4, !noalias !239536
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i32 %i.t, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !239536
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 20
  store i32 %i.u, ptr %.sroa.7.0..sroa_idx, align 4, !noalias !239536
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8, i64 24, i1 false), !noalias !239536
  %.sroa.93.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 288
  store i64 %i.p, ptr %.sroa.93.0..sroa_idx, align 8, !noalias !239536
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 296
  store i64 %i.s, ptr %.sroa.10.0..sroa_idx, align 8, !noalias !239536
  store i64 %i.c, ptr %i.b, align 8, !alias.scope !239536
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar21__parse__ExtendedTerm11__reduce35217he9faa43a2107af9cE(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !239542 {
bb.a:
  %i.a = alloca [304 x i8], align 8               ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !239543)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !239544
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !239543, !noundef !23 ; 4 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %bb.a
  store i8 86, ptr %i.a, align 8, !noalias !239544
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = add nsw i64 %i.c, -1                     ; 3 uses
  store i64 %i.e, ptr %i.b, align 8, !alias.scope !239543
  %i.f = load i64, ptr %0, align 8, !range !42, !alias.scope !239543, !noundef !23
  %i.g = icmp samesign ult i64 %i.e, %i.f
  tail call void @llvm.assume(i1 %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !239543, !nonnull !23, !noundef !23
  %i.j = icmp ult i64 %i.c, 30340039594917027
  tail call void @llvm.assume(i1 %i.j)
  %i.k = getelementptr inbounds nuw [304 x i8], ptr %i.i, i64 %i.e ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.a, ptr noundef nonnull align 8 dereferenceable(304) %i.k, i64 304, i1 false), !noalias !239544
  %.pr.i = load i8, ptr %i.a, align 8, !noalias !239544 ; 2 uses
  %i.l = icmp eq i8 %.pr.i, 44
  br i1 %i.l, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h341a9ca56f42259fE.exit", label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread.i
  %i.m = phi i8 [ 86, %.thread.i ], [ %.pr.i, %bb.b ]
  invoke fastcc void @_ZN18nickel_lang_parser7grammar21__parse__ExtendedTerm22__symbol_type_mismatch17h3a7cd77dfb7eadcfE() #52
          to label %bb.f unwind label %bb.d, !noalias !239544

bb.d:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = icmp eq i8 %i.m, 86
  br i1 %i.o, label %"_ZN4core3ptr133drop_in_place$LT$core..option..Option$LT$$LP$usize$C$nickel_lang_parser..grammar..__parse__ExtendedTerm..__Symbol$C$usize$RP$$GT$$GT$17ha6ea690411b18681E.exit3.i", label %bb.e

bb.e:                                             ; preds = %bb.d
  call fastcc void @"_ZN4core3ptr81drop_in_place$LT$nickel_lang_parser..grammar..__parse__ExtendedTerm..__Symbol$GT$17h35911617b0deb48dE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(304) %i.a), !noalias !239544
  br label %"_ZN4core3ptr133drop_in_place$LT$core..option..Option$LT$$LP$usize$C$nickel_lang_parser..grammar..__parse__ExtendedTerm..__Symbol$C$usize$RP$$GT$$GT$17ha6ea690411b18681E.exit3.i"

bb.f:                                             ; preds = %bb.c
  unreachable

"_ZN4core3ptr133drop_in_place$LT$core..option..Option$LT$$LP$usize$C$nickel_lang_parser..grammar..__parse__ExtendedTerm..__Symbol$C$usize$RP$$GT$$GT$17ha6ea690411b18681E.exit3.i": ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.n

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h341a9ca56f42259fE.exit": ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.r = load i8, ptr %i.q, align 1, !range !25, !noalias !239544, !noundef !23
  %.sroa.42.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.5.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.k, i64 9
  %.sroa.65.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 288
  %i.s = load <2 x i64>, ptr %i.p, align 8, !noalias !239544
  call fastcc void @"_ZN4core3ptr81drop_in_place$LT$nickel_lang_parser..grammar..__parse__ExtendedTerm..__Symbol$GT$17h35911617b0deb48dE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(304) %i.a), !noalias !239544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !239544
  tail call void @llvm.experimental.noalias.scope.decl(metadata !239545)
  store i8 52, ptr %i.k, align 8, !noalias !239545
  store i8 0, ptr %.sroa.42.0..sroa_idx3, align 8, !noalias !239545
  store i8 %i.r, ptr %.sroa.5.0..sroa_idx4, align 1, !noalias !239545
  store <2 x i64> %i.s, ptr %.sroa.65.0..sroa_idx, align 8, !noalias !239545
  store i64 %i.c, ptr %i.b, align 8, !alias.scope !239545
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar21__parse__ExtendedTerm11__reduce35317hddb5bcee5974ec11E(ptr nofree noundef nonnull align 8 captures(none) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !239561 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 6 uses
  %i.b = alloca [304 x i8], align 8               ; 8 uses
  %i.c = alloca [72 x i8], align 8                ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !239562)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !239563)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !239564
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !239563, !noundef !23 ; 4 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %bb.a
  store i8 86, ptr %i.b, align 8, !noalias !239564
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -1                     ; 3 uses
  store i64 %i.g, ptr %i.d, align 8, !alias.scope !239563
  %i.h = load i64, ptr %1, align 8, !range !42, !alias.scope !239563, !noundef !23
  %i.i = icmp samesign ult i64 %i.g, %i.h
  tail call void @llvm.assume(i1 %i.i)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !239563, !nonnull !23, !noundef !23
  %i.l = icmp ult i64 %i.e, 30340039594917027
  tail call void @llvm.assume(i1 %i.l)
  %i.m = getelementptr inbounds nuw [304 x i8], ptr %i.k, i64 %i.g ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.b, ptr noundef nonnull align 8 dereferenceable(304) %i.m, i64 304, i1 false), !noalias !239564
  %.pr.i = load i8, ptr %i.b, align 8, !noalias !239564 ; 2 uses
  %i.n = icmp eq i8 %.pr.i, 3
  br i1 %i.n, label %_ZN18nickel_lang_parser7grammar21__parse__ExtendedTerm14__pop_Variant317h0614928daaeea7a7E.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread.i
  %i.o = phi i8 [ 86, %.thread.i ], [ %.pr.i, %bb.b ]
  invoke fastcc void @_ZN18nickel_lang_parser7grammar21__parse__ExtendedTerm22__symbol_type_mismatch17h3a7cd77dfb7eadcfE() #52
          to label %bb.e unwind label %bb.d, !noalias !239564

bb.d:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %cond.i = icmp eq i8 %i.o, 86
  br i1 %cond.i, label %common.resume, label %bb.f

bb.e:                                             ; preds = %bb.c
  unreachable

common.resume:                                    ; preds = %bb.d, %bb.f, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.ak, %bb.j ], [ %i.p, %bb.f ], [ %i.p, %bb.d ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %bb.d
  call fastcc void @"_ZN4core3ptr81drop_in_place$LT$nickel_lang_parser..grammar..__parse__ExtendedTerm..__Symbol$GT$17h35911617b0deb48dE"(ptr noalias noundef align 8 dereferenceable(288) %i.b) #53, !noalias !239564
  br label %common.resume

_ZN18nickel_lang_parser7grammar21__parse__ExtendedTerm14__pop_Variant317h0614928daaeea7a7E.exit: ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  %i.r = load i64, ptr %i.q, align 8, !noalias !239564, !noundef !23 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.s, i64 56, i1 false), !noalias !239563
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 296
  %i.u = load i64, ptr %i.t, align 8, !noalias !239564, !noundef !23 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i64 %i.r, ptr %i.v, align 8, !alias.scope !239562
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i64 %i.u, ptr %i.w, align 8, !alias.scope !239562
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !239564
  tail call void @llvm.experimental.noalias.scope.decl(metadata !239565)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !239566)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !239567
  tail call void @llvm.experimental.noalias.scope.decl(metadata !239568)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !239569)
  %i.y = load i64, ptr %i.x, align 8, !noalias !239570, !noundef !23
  %.not.i.i.i = icmp eq i64 %i.y, 0
  br i1 %.not.i.i.i, label %bb.g, label %bb.h, !prof !26

bb.g:                                             ; preds = %_ZN18nickel_lang_parser7grammar21__parse__ExtendedTerm14__pop_Variant317h0614928daaeea7a7E.exit
  store i64 -1, ptr %i.x, align 8, !noalias !239570
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !noalias !239570, !noundef !23 ; 5 uses
  %i.ac = icmp ult i64 %i.ab, 164703072086692426
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = load i64, ptr %i.z, align 8, !range !42, !noalias !239570, !noundef !23
  %i.ae = icmp samesign ult i64 %i.ab, %i.ad
  br i1 %i.ae, label %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i.i", label %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i"

bb.h:                                             ; preds = %_ZN18nickel_lang_parser7grammar21__parse__ExtendedTerm14__pop_Variant317h0614928daaeea7a7E.exit
  invoke void @_ZN4core4cell22panic_already_borrowed17h1421a3fb924cdd88E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #52
          to label %bb.i unwind label %bb.j, !noalias !239570

"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i.i": ; preds = %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !239571)
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %.pre.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !alias.scope !239571, !noalias !239570
  %i.af = getelementptr inbounds nuw [56 x i8], ptr %.pre.i.i.i, i64 %i.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.af, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.c, i64 56, i1 false), !noalias !239572
  %i.ag = add nuw nsw i64 %i.ab, 1
  store i64 %i.ag, ptr %i.aa, align 8, !alias.scope !239571, !noalias !239570
  %i.ah = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !noalias !239570, !nonnull !23, !noundef !23
  %i.ai = getelementptr inbounds nuw [56 x i8], ptr %i.ah, i64 %i.ab
  %.pre11.i.i.i = load i64, ptr %i.x, align 8, !noalias !239570
  %i.aj = add i64 %.pre11.i.i.i, 1
  store i64 %i.aj, ptr %i.x, align 8, !noalias !239570
  br label %2

bb.i:                                             ; preds = %bb.h
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.ak = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17h80af4524bd6993baE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %i.c) #53, !noalias !239573
  br label %common.resume

"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i": ; preds = %bb.g
  %.sroa.0.0.copyload1.i.i = load i64, ptr %i.c, align 8, !alias.scope !239574 ; 2 uses
  %.sroa.6.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.6.0.copyload3.i.i = load ptr, ptr %.sroa.6.0..sroa_idx2.i.i, align 8, !alias.scope !239574 ; 2 uses
  store i64 0, ptr %i.x, align 8, !noalias !239570
  %.not.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.i, -9223372036854775807
  br i1 %.not.i.i, label %2, label %bb.k

bb.k:                                             ; preds = %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i"
  %.sroa.8.0..sroa_idx4.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %.sroa.0.0.copyload1.i.i, ptr %i.a, align 8, !noalias !239567
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.6.0.copyload3.i.i, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !239567
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8.0..sroa_idx.i.i, ptr noundef nonnull readonly align 8 dereferenceable(40) %.sroa.8.0..sroa_idx4.i.i, i64 40, i1 false), !noalias !239575
  %i.al = call fastcc noundef align 8 dereferenceable(56) ptr @"_ZN11typed_arena14Arena$LT$T$GT$15alloc_slow_path17h385b1686ecd1f6f9E"(ptr noundef nonnull align 8 %i.x, ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.a), !noalias !239567
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h341a9ca56f42259fE.exit"

2:                                                ; preds = %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i", %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i.i"
  %.sroa.6.09.i.i = phi ptr [ %i.ai, %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i.i" ], [ %.sroa.6.0.copyload3.i.i, %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i" ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.09.i.i) ]
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h341a9ca56f42259fE.exit"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h341a9ca56f42259fE.exit": ; preds = %2, %bb.k
  %.sroa.0.0.i.i = phi ptr [ %i.al, %bb.k ], [ %.sroa.6.09.i.i, %2 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !239567
  tail call void @llvm.experimental.noalias.scope.decl(metadata !239576)
  store i8 52, ptr %i.m, align 8, !noalias !239576
  store i8 1, ptr %i.s, align 8, !noalias !239576
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store ptr %.sroa.0.0.i.i, ptr %.sroa.53.0..sroa_idx, align 8, !noalias !239576
  %.sroa.64.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 288
  store i64 %i.r, ptr %.sroa.64.0..sroa_idx, align 8, !noalias !239576
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 296
  store i64 %i.u, ptr %.sroa.7.0..sroa_idx, align 8, !noalias !239576
  store i64 %i.e, ptr %i.d, align 8, !alias.scope !239576
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar21__parse__ExtendedTerm11__reduce35417hfe328c6a65fc94eeE(ptr nofree noundef nonnull align 8 captures(none) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !239591 {
bb.a:
  %i.a = alloca [304 x i8], align 8               ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !239592)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !239593
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !239592, !noundef !23 ; 4 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %bb.a
  store i8 86, ptr %i.a, align 8, !noalias !239593
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = add nsw i64 %i.c, -1                     ; 3 uses
  store i64 %i.e, ptr %i.b, align 8, !alias.scope !239592
  %i.f = load i64, ptr %1, align 8, !range !42, !alias.scope !239592, !noundef !23
  %i.g = icmp samesign ult i64 %i.e, %i.f
  tail call void @llvm.assume(i1 %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !239592, !nonnull !23, !noundef !23
  %i.j = icmp ult i64 %i.c, 30340039594917027
  tail call void @llvm.assume(i1 %i.j)
  %i.k = getelementptr inbounds nuw [304 x i8], ptr %i.i, i64 %i.e ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.a, ptr noundef nonnull align 8 dereferenceable(304) %i.k, i64 304, i1 false), !noalias !239593
  %.pr.i = load i8, ptr %i.a, align 8, !noalias !239593 ; 2 uses
  %i.l = icmp eq i8 %.pr.i, 1
  br i1 %i.l, label %_ZN18nickel_lang_parser7grammar21__parse__ExtendedTerm14__pop_Variant117h4a7fa4e9c65ec41cE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread.i
  %i.m = phi i8 [ 86, %.thread.i ], [ %.pr.i, %bb.b ]
  invoke fastcc void @_ZN18nickel_lang_parser7grammar21__parse__ExtendedTerm22__symbol_type_mismatch17h3a7cd77dfb7eadcfE() #52
          to label %bb.e unwind label %bb.d, !noalias !239593

bb.d:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %cond.i = icmp eq i8 %i.m, 86
  br i1 %cond.i, label %common.resume, label %bb.f

bb.e:                                             ; preds = %bb.c
  unreachable

common.resume:                                    ; preds = %bb.i, %bb.j, %bb.d, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.n, %bb.d ], [ %i.n, %bb.f ], [ %i.ad, %bb.j ], [ %i.ad, %bb.i ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %bb.d
  call fastcc void @"_ZN4core3ptr81drop_in_place$LT$nickel_lang_parser..grammar..__parse__ExtendedTerm..__Symbol$GT$17h35911617b0deb48dE"(ptr noalias noundef align 8 dereferenceable(288) %i.a) #53, !noalias !239593
  br label %common.resume

_ZN18nickel_lang_parser7grammar21__parse__ExtendedTerm14__pop_Variant117h4a7fa4e9c65ec41cE.exit: ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %.sroa.0.0.copyload = load i64, ptr %i.p, align 8, !noalias !239592 ; 4 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.sroa.2.0.copyload = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !noalias !239592, !nonnull !23, !noundef !23 ; 3 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 2 uses
  %.sroa.3.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx, align 8, !noalias !239592 ; 5 uses
  %i.q = load <2 x i64>, ptr %i.o, align 8, !noalias !239593
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !239593
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !noalias !239594, !nonnull !23, !noundef !23 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 32 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !noalias !239594, !nonnull !23, !noundef !23 ; 2 uses
  %i.v = load ptr, ptr %i.s, align 8, !noalias !239594, !nonnull !23, !noundef !23
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = sub i64 %i.w, %i.x
  %i.z = icmp ugt i64 %.sroa.3.0.copyload, %i.y
  br i1 %i.z, label %bb.g, label %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit.i.i"

"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit.i.i": ; preds = %_ZN18nickel_lang_parser7grammar21__parse__ExtendedTerm14__pop_Variant117h4a7fa4e9c65ec41cE.exit
  %i.aa = sub i64 0, %.sroa.3.0.copyload
  %i.ab = getelementptr i8, ptr %i.u, i64 %i.aa   ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ab) ]
  store ptr %i.ab, ptr %i.t, align 8, !noalias !239594
  br label %bb.k

bb.g:                                             ; preds = %_ZN18nickel_lang_parser7grammar21__parse__ExtendedTerm14__pop_Variant117h4a7fa4e9c65ec41cE.exit
  %i.ac = invoke noundef ptr @"_ZN7bumpalo13Bump$LT$_$GT$17alloc_layout_slow17hacc06564798b584bE"(ptr noundef nonnull align 8 %0, i64 noundef 1, i64 noundef %.sroa.3.0.copyload)
          to label %.noexc.i unwind label %bb.i, !noalias !239594 ; 2 uses

.noexc.i:                                         ; preds = %bb.g
  %.not5.i.i.i = icmp eq ptr %i.ac, null
  br i1 %.not5.i.i.i, label %bb.h, label %bb.k, !prof !24

bb.h:                                             ; preds = %.noexc.i
  invoke void @_ZN7bumpalo3oom17hfadade8e21f84824E() #52
          to label %.noexc1.i unwind label %bb.i, !noalias !239594

.noexc1.i:                                        ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ad = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ae = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.ae, label %common.resume, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.2.0.copyload, i64 noundef %.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !239595
  br label %common.resume

bb.k:                                             ; preds = %.noexc.i, %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit.i.i"
  %.sroa.0.0.i.i.i = phi ptr [ %i.ab, %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit.i.i" ], [ %i.ac, %.noexc.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.0.0.i.i.i, ptr nonnull readonly align 1 %.sroa.2.0.copyload, i64 %.sroa.3.0.copyload, i1 false), !noalias !239596
  %i.af = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.af, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h341a9ca56f42259fE.exit", label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.2.0.copyload, i64 noundef %.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !239597
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h341a9ca56f42259fE.exit"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h341a9ca56f42259fE.exit": ; preds = %bb.l, %bb.k
  tail call void @llvm.experimental.noalias.scope.decl(metadata !239598)
  store i8 52, ptr %i.k, align 8, !noalias !239598
  store i8 2, ptr %i.p, align 8, !noalias !239598
  store ptr %.sroa.0.0.i.i.i, ptr %.sroa.2.0..sroa_idx, align 8, !noalias !239598
  store i64 %.sroa.3.0.copyload, ptr %.sroa.3.0..sroa_idx, align 8, !noalias !239598
  %.sroa.79.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 288
  store <2 x i64> %i.q, ptr %.sroa.79.0..sroa_idx, align 8, !noalias !239598
  store i64 %i.c, ptr %i.b, align 8, !alias.scope !239598
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar21__parse__ExtendedTerm11__reduce35517hd3e39fc48ea43eacE(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !239613 {
bb.a:
  %i.a = alloca [304 x i8], align 8               ; 8 uses
  %i.b = alloca [80 x i8], align 8                ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !239614)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !239615)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !239616
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !239615, !noundef !23 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %bb.a
  store i8 86, ptr %i.a, align 8, !noalias !239616
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = add nsw i64 %i.d, -1                     ; 3 uses
  store i64 %i.f, ptr %i.c, align 8, !alias.scope !239615
  %i.g = load i64, ptr %0, align 8, !range !42, !alias.scope !239615, !noundef !23
  %i.h = icmp samesign ult i64 %i.f, %i.g
  tail call void @llvm.assume(i1 %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !239615, !nonnull !23, !noundef !23
  %i.k = icmp ult i64 %i.d, 30340039594917027
  tail call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds nuw [304 x i8], ptr %i.j, i64 %i.f ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.a, ptr noundef nonnull align 8 dereferenceable(304) %i.l, i64 304, i1 false), !noalias !239616
  %.pr.i = load i8, ptr %i.a, align 8, !noalias !239616 ; 2 uses
  %i.m = icmp eq i8 %.pr.i, 4
  br i1 %i.m, label %_ZN18nickel_lang_parser7grammar21__parse__ExtendedTerm14__pop_Variant417h09a23cc10ffe0bf5E.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread.i
  %i.n = phi i8 [ 86, %.thread.i ], [ %.pr.i, %bb.b ]
  invoke fastcc void @_ZN18nickel_lang_parser7grammar21__parse__ExtendedTerm22__symbol_type_mismatch17h3a7cd77dfb7eadcfE() #52
          to label %bb.e unwind label %bb.d, !noalias !239616

bb.d:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup
  %cond.i = icmp eq i8 %i.n, 86
  br i1 %cond.i, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  unreachable

bb.f:                                             ; preds = %bb.g, %bb.d
  resume { ptr, i32 } %i.o

bb.g:                                             ; preds = %bb.d
  call fastcc void @"_ZN4core3ptr81drop_in_place$LT$nickel_lang_parser..grammar..__parse__ExtendedTerm..__Symbol$GT$17h35911617b0deb48dE"(ptr noalias noundef align 8 dereferenceable(288) %i.a) #53, !noalias !239616
  br label %bb.f

_ZN18nickel_lang_parser7grammar21__parse__ExtendedTerm14__pop_Variant417h09a23cc10ffe0bf5E.exit: ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  %i.q = load i64, ptr %i.p, align 8, !noalias !239616, !noundef !23 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
end_hunk_9
begin_hunk_10_@_ZN18nickel_lang_parser7grammar24__parse__StaticFieldPath11__reduce28817h2bd1d78b20b66313E:bb.a
  %i.ab = getelementptr inbounds nuw [304 x i8], ptr %i.p, i64 %i.z ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.b, ptr noundef nonnull align 8 dereferenceable(304) %i.ab, i64 304, i1 false), !noalias !330738
  %.pr.i5 = load i8, ptr %i.b, align 8, !noalias !330738 ; 2 uses
  %i.ac = icmp eq i8 %.pr.i5, 41
  br i1 %i.ac, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke fastcc void @_ZN18nickel_lang_parser7grammar24__parse__StaticFieldPath22__symbol_type_mismatch17h12a1491df8b5a78cE() #52
          to label %bb.k unwind label %bb.j, !noalias !330738

bb.j:                                             ; preds = %bb.i
  %i.ad = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %cond.i6 = icmp eq i8 %.pr.i5, 86
  br i1 %cond.i6, label %.body11, label %bb.l

bb.k:                                             ; preds = %bb.i
  unreachable

bb.l:                                             ; preds = %bb.j
  call fastcc void @"_ZN4core3ptr84drop_in_place$LT$nickel_lang_parser..grammar..__parse__StaticFieldPath..__Symbol$GT$17h6850774a541a75ceE"(ptr noalias noundef align 8 dereferenceable(288) %i.b) #53, !noalias !330738
  br label %.body11

bb.m:                                             ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.e, ptr noundef nonnull align 8 dereferenceable(160) %i.af, i64 160, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 160
  %i.ah = load <2 x i64>, ptr %i.ae, align 8, !noalias !330738
  store <2 x i64> %i.ah, ptr %i.ag, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !330738
  tail call void @llvm.experimental.noalias.scope.decl(metadata !330739)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !330740)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !330741
  %i.ai = add nsw i64 %i.i, -3                    ; 3 uses
  store i64 %i.ai, ptr %i.h, align 8, !alias.scope !330740
  %i.aj = icmp samesign ult i64 %i.ai, %i.m
  tail call void @llvm.assume(i1 %i.aj)
  %i.ak = getelementptr inbounds nuw [304 x i8], ptr %i.p, i64 %i.ai ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.a, ptr noundef nonnull align 8 dereferenceable(304) %i.ak, i64 304, i1 false), !noalias !330741
  %.pr.i8 = load i8, ptr %i.a, align 8, !noalias !330741 ; 2 uses
  %i.al = icmp eq i8 %.pr.i8, 4
  br i1 %i.al, label %bb.r, label %bb.n

bb.n:                                             ; preds = %bb.m
  invoke fastcc void @_ZN18nickel_lang_parser7grammar24__parse__StaticFieldPath22__symbol_type_mismatch17h12a1491df8b5a78cE() #52
          to label %bb.p unwind label %bb.o, !noalias !330741

bb.o:                                             ; preds = %bb.n
  %i.am = landingpad { ptr, i32 }
          cleanup
  %cond.i9 = icmp eq i8 %.pr.i8, 86
  br i1 %cond.i9, label %bb.s, label %bb.q

bb.p:                                             ; preds = %bb.n
  unreachable

bb.q:                                             ; preds = %bb.o
  call fastcc void @"_ZN4core3ptr84drop_in_place$LT$nickel_lang_parser..grammar..__parse__StaticFieldPath..__Symbol$GT$17h6850774a541a75ceE"(ptr noalias noundef align 8 dereferenceable(288) %i.a) #53, !noalias !330741
  br label %bb.s

bb.r:                                             ; preds = %bb.m
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 288 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.g, ptr noundef nonnull align 8 dereferenceable(64) %i.ao, i64 64, i1 false), !noalias !330740
  %i.ap = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  %i.aq = load <2 x i64>, ptr %i.an, align 8, !noalias !330741
  %i.ar = load i64, ptr %i.an, align 8, !noalias !330741, !noundef !23
  store <2 x i64> %i.aq, ptr %i.ap, align 8, !alias.scope !330739
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !330741
  call fastcc void @_ZN18nickel_lang_parser7grammar10__action4217h654f12f625565a1cE(ptr noalias noundef align 8 captures(address) dereferenceable(160) %i.f, ptr noalias noundef align 8 captures(address) dereferenceable(80) %i.g, ptr noalias noundef readonly align 8 captures(address) dereferenceable(176) %i.e, ptr noalias noundef align 8 captures(address) dereferenceable(80) %i.d)
  %.sroa.4.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(160) %.sroa.4.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(160) %i.f, i64 160, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !330742)
  store i8 41, ptr %i.ak, align 8, !noalias !330742
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(167) %.sroa.48.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(167) %.sroa.4, i64 167, i1 false)
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 288
  store i64 %i.ar, ptr %.sroa.59.0..sroa_idx, align 8, !noalias !330742
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 296
  store i64 %i.x, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !330742
  store i64 %i.z, ptr %i.h, align 8, !alias.scope !330742
  ret void

bb.s:                                             ; preds = %bb.o, %bb.q
  call fastcc void @"_ZN4core3ptr57drop_in_place$LT$nickel_lang_parser..uniterm..UniTerm$GT$17h646881509180d685E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(176) %i.e)
  br label %.body11

.body11:                                          ; preds = %bb.s, %bb.j, %bb.l
  %.pn.ph = phi { ptr, i32 } [ %i.am, %bb.s ], [ %i.ad, %bb.j ], [ %i.ad, %bb.l ]
  call fastcc void @"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE"(ptr noalias noundef align 8 dereferenceable(80) %i.d) #53
  br label %common.resume
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar24__parse__StaticFieldPath11__reduce28917h938678bc36e7fc84E(ptr nofree noundef nonnull align 8 captures(none) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !330759 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 6 uses
  %i.b = alloca [304 x i8], align 8               ; 8 uses
  %i.c = alloca [72 x i8], align 8                ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !330760)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !330761)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !330762
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !330761, !noundef !23 ; 4 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %bb.a
  store i8 86, ptr %i.b, align 8, !noalias !330762
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -1                     ; 3 uses
  store i64 %i.g, ptr %i.d, align 8, !alias.scope !330761
  %i.h = load i64, ptr %1, align 8, !range !42, !alias.scope !330761, !noundef !23
  %i.i = icmp samesign ult i64 %i.g, %i.h
  tail call void @llvm.assume(i1 %i.i)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !330761, !nonnull !23, !noundef !23
  %i.l = icmp ult i64 %i.e, 30340039594917027
  tail call void @llvm.assume(i1 %i.l)
  %i.m = getelementptr inbounds nuw [304 x i8], ptr %i.k, i64 %i.g ; 9 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.b, ptr noundef nonnull align 8 dereferenceable(304) %i.m, i64 304, i1 false), !noalias !330762
  %.pr.i = load i8, ptr %i.b, align 8, !noalias !330762 ; 2 uses
  %i.n = icmp eq i8 %.pr.i, 3
  br i1 %i.n, label %_ZN18nickel_lang_parser7grammar24__parse__StaticFieldPath14__pop_Variant317hb099db2b5f3fcce6E.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread.i
  %i.o = phi i8 [ 86, %.thread.i ], [ %.pr.i, %bb.b ]
  invoke fastcc void @_ZN18nickel_lang_parser7grammar24__parse__StaticFieldPath22__symbol_type_mismatch17h12a1491df8b5a78cE() #52
          to label %bb.e unwind label %bb.d, !noalias !330762

bb.d:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %cond.i = icmp eq i8 %i.o, 86
  br i1 %cond.i, label %common.resume, label %bb.f

bb.e:                                             ; preds = %bb.c
  unreachable

common.resume:                                    ; preds = %bb.d, %bb.f, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.ak, %bb.j ], [ %i.p, %bb.f ], [ %i.p, %bb.d ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %bb.d
  call fastcc void @"_ZN4core3ptr84drop_in_place$LT$nickel_lang_parser..grammar..__parse__StaticFieldPath..__Symbol$GT$17h6850774a541a75ceE"(ptr noalias noundef align 8 dereferenceable(288) %i.b) #53, !noalias !330762
  br label %common.resume

_ZN18nickel_lang_parser7grammar24__parse__StaticFieldPath14__pop_Variant317hb099db2b5f3fcce6E.exit: ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  %i.r = load i64, ptr %i.q, align 8, !noalias !330762, !noundef !23 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.s, i64 56, i1 false), !noalias !330761
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 296
  %i.u = load i64, ptr %i.t, align 8, !noalias !330762, !noundef !23 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i64 %i.r, ptr %i.v, align 8, !alias.scope !330760
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i64 %i.u, ptr %i.w, align 8, !alias.scope !330760
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !330762
  tail call void @llvm.experimental.noalias.scope.decl(metadata !330763)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !330764)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !330765
  tail call void @llvm.experimental.noalias.scope.decl(metadata !330766)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !330767)
  %i.y = load i64, ptr %i.x, align 8, !noalias !330768, !noundef !23
  %.not.i.i.i = icmp eq i64 %i.y, 0
  br i1 %.not.i.i.i, label %bb.g, label %bb.h, !prof !26

bb.g:                                             ; preds = %_ZN18nickel_lang_parser7grammar24__parse__StaticFieldPath14__pop_Variant317hb099db2b5f3fcce6E.exit
  store i64 -1, ptr %i.x, align 8, !noalias !330768
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !noalias !330768, !noundef !23 ; 5 uses
  %i.ac = icmp ult i64 %i.ab, 164703072086692426
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = load i64, ptr %i.z, align 8, !range !42, !noalias !330768, !noundef !23
  %i.ae = icmp samesign ult i64 %i.ab, %i.ad
  br i1 %i.ae, label %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i.i", label %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i"

bb.h:                                             ; preds = %_ZN18nickel_lang_parser7grammar24__parse__StaticFieldPath14__pop_Variant317hb099db2b5f3fcce6E.exit
  invoke void @_ZN4core4cell22panic_already_borrowed17h1421a3fb924cdd88E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #52
          to label %bb.i unwind label %bb.j, !noalias !330768

"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i.i": ; preds = %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !330769)
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %.pre.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !alias.scope !330769, !noalias !330768
  %i.af = getelementptr inbounds nuw [56 x i8], ptr %.pre.i.i.i, i64 %i.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.af, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.c, i64 56, i1 false), !noalias !330770
  %i.ag = add nuw nsw i64 %i.ab, 1
  store i64 %i.ag, ptr %i.aa, align 8, !alias.scope !330769, !noalias !330768
  %i.ah = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !noalias !330768, !nonnull !23, !noundef !23
  %i.ai = getelementptr inbounds nuw [56 x i8], ptr %i.ah, i64 %i.ab
  %.pre11.i.i.i = load i64, ptr %i.x, align 8, !noalias !330768
  %i.aj = add i64 %.pre11.i.i.i, 1
  store i64 %i.aj, ptr %i.x, align 8, !noalias !330768
  br label %2

bb.i:                                             ; preds = %bb.h
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.ak = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17h80af4524bd6993baE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %i.c) #53, !noalias !330771
  br label %common.resume

"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i": ; preds = %bb.g
  %.sroa.0.0.copyload1.i.i = load i64, ptr %i.c, align 8, !alias.scope !330772 ; 2 uses
  %.sroa.6.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.6.0.copyload3.i.i = load ptr, ptr %.sroa.6.0..sroa_idx2.i.i, align 8, !alias.scope !330772 ; 2 uses
  store i64 0, ptr %i.x, align 8, !noalias !330768
  %.not.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.i, -9223372036854775807
  br i1 %.not.i.i, label %2, label %bb.k

bb.k:                                             ; preds = %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i"
  %.sroa.8.0..sroa_idx4.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %.sroa.0.0.copyload1.i.i, ptr %i.a, align 8, !noalias !330765
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.6.0.copyload3.i.i, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !330765
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8.0..sroa_idx.i.i, ptr noundef nonnull readonly align 8 dereferenceable(40) %.sroa.8.0..sroa_idx4.i.i, i64 40, i1 false), !noalias !330773
  %i.al = call fastcc noundef align 8 dereferenceable(56) ptr @"_ZN11typed_arena14Arena$LT$T$GT$15alloc_slow_path17h385b1686ecd1f6f9E"(ptr noundef nonnull align 8 %i.x, ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.a), !noalias !330765
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h035db530c0402b0eE.exit"

2:                                                ; preds = %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i", %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i.i"
  %.sroa.6.09.i.i = phi ptr [ %i.ai, %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i.i" ], [ %.sroa.6.0.copyload3.i.i, %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i" ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.09.i.i) ]
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h035db530c0402b0eE.exit"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h035db530c0402b0eE.exit": ; preds = %2, %bb.k
  %.sroa.0.0.i.i = phi ptr [ %i.al, %bb.k ], [ %.sroa.6.09.i.i, %2 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !330765
  tail call void @llvm.experimental.noalias.scope.decl(metadata !330774)
  store i8 41, ptr %i.m, align 8, !noalias !330774
  store i64 -9223372036854775806, ptr %i.s, align 8, !noalias !330774
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i32 2, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !330774
  %.sroa.66.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store i8 2, ptr %.sroa.66.0..sroa_idx, align 8, !noalias !330774
  %.sroa.77.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  store ptr %.sroa.0.0.i.i, ptr %.sroa.77.0..sroa_idx, align 8, !noalias !330774
  %.sroa.88.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 152
  store i32 2, ptr %.sroa.88.0..sroa_idx, align 8, !noalias !330774
  %.sroa.99.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 288
  store i64 %i.r, ptr %.sroa.99.0..sroa_idx, align 8, !noalias !330774
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 296
  store i64 %i.u, ptr %.sroa.10.0..sroa_idx, align 8, !noalias !330774
  store i64 %i.e, ptr %i.d, align 8, !alias.scope !330774
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar24__parse__StaticFieldPath11__reduce29017h72f4a6ba8ef8e6e1E(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !330789 {
bb.a:
  %i.a = alloca [304 x i8], align 8               ; 8 uses
  %i.b = alloca [80 x i8], align 8                ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !330790)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !330791)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !330792
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !330791, !noundef !23 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %bb.a
  store i8 86, ptr %i.a, align 8, !noalias !330792
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = add nsw i64 %i.d, -1                     ; 3 uses
  store i64 %i.f, ptr %i.c, align 8, !alias.scope !330791
  %i.g = load i64, ptr %0, align 8, !range !42, !alias.scope !330791, !noundef !23
  %i.h = icmp samesign ult i64 %i.f, %i.g
  tail call void @llvm.assume(i1 %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !330791, !nonnull !23, !noundef !23
  %i.k = icmp ult i64 %i.d, 30340039594917027
  tail call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds nuw [304 x i8], ptr %i.j, i64 %i.f ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.a, ptr noundef nonnull align 8 dereferenceable(304) %i.l, i64 304, i1 false), !noalias !330792
  %.pr.i = load i8, ptr %i.a, align 8, !noalias !330792 ; 2 uses
  %i.m = icmp eq i8 %.pr.i, 4
  br i1 %i.m, label %_ZN18nickel_lang_parser7grammar24__parse__StaticFieldPath14__pop_Variant417h4e56587f84a48954E.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread.i
  %i.n = phi i8 [ 86, %.thread.i ], [ %.pr.i, %bb.b ]
  invoke fastcc void @_ZN18nickel_lang_parser7grammar24__parse__StaticFieldPath22__symbol_type_mismatch17h12a1491df8b5a78cE() #52
          to label %bb.e unwind label %bb.d, !noalias !330792

bb.d:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup
  %cond.i = icmp eq i8 %i.n, 86
  br i1 %cond.i, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  unreachable

bb.f:                                             ; preds = %bb.g, %bb.d
  resume { ptr, i32 } %i.o

bb.g:                                             ; preds = %bb.d
  call fastcc void @"_ZN4core3ptr84drop_in_place$LT$nickel_lang_parser..grammar..__parse__StaticFieldPath..__Symbol$GT$17h6850774a541a75ceE"(ptr noalias noundef align 8 dereferenceable(288) %i.a) #53, !noalias !330792
  br label %bb.f

_ZN18nickel_lang_parser7grammar24__parse__StaticFieldPath14__pop_Variant417h4e56587f84a48954E.exit: ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  %i.q = load i64, ptr %i.p, align 8, !noalias !330792, !noundef !23 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.b, ptr noundef nonnull align 8 dereferenceable(64) %i.r, i64 64, i1 false), !noalias !330791
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 296
  %i.t = load i64, ptr %i.s, align 8, !noalias !330792, !noundef !23 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 %i.q, ptr %i.u, align 8, !alias.scope !330790
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i64 %i.t, ptr %i.v, align 8, !alias.scope !330790
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !330792
  tail call void @llvm.experimental.noalias.scope.decl(metadata !330793)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !330794)
  %i.w = load i64, ptr %i.b, align 8, !range !49, !alias.scope !330795, !noundef !23
  %i.x = tail call i64 @llvm.usub.sat.i64(i64 %i.w, i64 166)
  switch i64 %i.x, label %bb.h [
    i64 0, label %bb.j
    i64 1, label %bb.k
  ]

bb.h:                                             ; preds = %_ZN18nickel_lang_parser7grammar24__parse__StaticFieldPath14__pop_Variant417h4e56587f84a48954E.exit
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val.i.i = load i64, ptr %i.y, align 8, !range !54, !alias.scope !330795, !noundef !23 ; 3 uses
  %i.z = icmp ne i64 %.val.i.i, -9223372036854775807
  tail call void @llvm.assume(i1 %i.z)
  %or.cond.i.i.i = icmp slt i64 %.val.i.i, 1
  br i1 %or.cond.i.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h035db530c0402b0eE.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.val1.i.i = load ptr, ptr %i.aa, align 8, !alias.scope !330795, !nonnull !23, !noundef !23
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !330796
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h035db530c0402b0eE.exit"

bb.j:                                             ; preds = %_ZN18nickel_lang_parser7grammar24__parse__StaticFieldPath14__pop_Variant417h4e56587f84a48954E.exit
  call fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_parser..lexer..NormalToken$GT$17h2febfc0c2f8078f4E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(80) %i.b), !noalias !330797
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h035db530c0402b0eE.exit"

bb.k:                                             ; preds = %_ZN18nickel_lang_parser7grammar24__parse__StaticFieldPath14__pop_Variant417h4e56587f84a48954E.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val2.i.i = load i64, ptr %i.ab, align 8, !range !54, !alias.scope !330795, !noundef !23 ; 3 uses
  %i.ac = icmp ne i64 %.val2.i.i, -9223372036854775807
  tail call void @llvm.assume(i1 %i.ac)
  %or.cond.i4.i.i = icmp slt i64 %.val2.i.i, 1
  br i1 %or.cond.i4.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h035db530c0402b0eE.exit", label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.val3.i.i = load ptr, ptr %i.ad, align 8, !alias.scope !330795, !nonnull !23, !noundef !23
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef %.val2.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !330798
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h035db530c0402b0eE.exit"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h035db530c0402b0eE.exit": ; preds = %bb.l, %bb.k, %bb.j, %bb.i, %bb.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !330799)
  store i8 41, ptr %i.l, align 8, !noalias !330799
  store i64 -9223372036854775806, ptr %i.r, align 8, !noalias !330799
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i32 2, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !330799
  %.sroa.65.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store i8 0, ptr %.sroa.65.0..sroa_idx, align 8, !noalias !330799
  %.sroa.76.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 152
  store i32 2, ptr %.sroa.76.0..sroa_idx, align 8, !noalias !330799
  %.sroa.87.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 288
  store i64 %i.q, ptr %.sroa.87.0..sroa_idx, align 8, !noalias !330799
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 296
  store i64 %i.t, ptr %.sroa.9.0..sroa_idx, align 8, !noalias !330799
  store i64 %i.d, ptr %i.c, align 8, !alias.scope !330799
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar24__parse__StaticFieldPath11__reduce29117hcef47b05ccaa0d28E(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !330805 {
bb.a:
  %i.a = alloca [304 x i8], align 8               ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !330806)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !330807
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !330806, !noundef !23 ; 4 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %bb.a
  store i8 86, ptr %i.a, align 8, !noalias !330807
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = add nsw i64 %i.c, -1                     ; 3 uses
  store i64 %i.e, ptr %i.b, align 8, !alias.scope !330806
  %i.f = load i64, ptr %0, align 8, !range !42, !alias.scope !330806, !noundef !23
  %i.g = icmp samesign ult i64 %i.e, %i.f
  tail call void @llvm.assume(i1 %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !330806, !nonnull !23, !noundef !23
  %i.j = icmp ult i64 %i.c, 30340039594917027
  tail call void @llvm.assume(i1 %i.j)
  %i.k = getelementptr inbounds nuw [304 x i8], ptr %i.i, i64 %i.e ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.a, ptr noundef nonnull align 8 dereferenceable(304) %i.k, i64 304, i1 false), !noalias !330807
  %.pr.i = load i8, ptr %i.a, align 8, !noalias !330807 ; 2 uses
  %i.l = icmp eq i8 %.pr.i, 44
  br i1 %i.l, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h035db530c0402b0eE.exit", label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread.i
  %i.m = phi i8 [ 86, %.thread.i ], [ %.pr.i, %bb.b ]
  invoke fastcc void @_ZN18nickel_lang_parser7grammar24__parse__StaticFieldPath22__symbol_type_mismatch17h12a1491df8b5a78cE() #52
          to label %bb.f unwind label %bb.d, !noalias !330807

bb.d:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = icmp eq i8 %i.m, 86
  br i1 %i.o, label %"_ZN4core3ptr136drop_in_place$LT$core..option..Option$LT$$LP$usize$C$nickel_lang_parser..grammar..__parse__StaticFieldPath..__Symbol$C$usize$RP$$GT$$GT$17hf49e54b18ce33cc0E.exit3.i", label %bb.e

bb.e:                                             ; preds = %bb.d
  call fastcc void @"_ZN4core3ptr84drop_in_place$LT$nickel_lang_parser..grammar..__parse__StaticFieldPath..__Symbol$GT$17h6850774a541a75ceE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(304) %i.a), !noalias !330807
  br label %"_ZN4core3ptr136drop_in_place$LT$core..option..Option$LT$$LP$usize$C$nickel_lang_parser..grammar..__parse__StaticFieldPath..__Symbol$C$usize$RP$$GT$$GT$17hf49e54b18ce33cc0E.exit3.i"

bb.f:                                             ; preds = %bb.c
  unreachable

"_ZN4core3ptr136drop_in_place$LT$core..option..Option$LT$$LP$usize$C$nickel_lang_parser..grammar..__parse__StaticFieldPath..__Symbol$C$usize$RP$$GT$$GT$17hf49e54b18ce33cc0E.exit3.i": ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.n

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h035db530c0402b0eE.exit": ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 1
end_hunk_10
begin_hunk_11_@_ZN18nickel_lang_parser7grammar24__parse__StaticFieldPath11__reduce35117h2c36a0a6235cda29E:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !332024
  %i.t = trunc i64 %i.p to i32
  %i.u = trunc i64 %i.s to i32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !332025)
  store i8 51, ptr %i.k, align 8, !noalias !332025
  store i32 0, ptr %i.q, align 8, !noalias !332025
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  store i32 %0, ptr %.sroa.5.0..sroa_idx, align 4, !noalias !332025
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i32 %i.t, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !332025
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 20
  store i32 %i.u, ptr %.sroa.7.0..sroa_idx, align 4, !noalias !332025
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8, i64 24, i1 false), !noalias !332025
  %.sroa.93.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 288
  store i64 %i.p, ptr %.sroa.93.0..sroa_idx, align 8, !noalias !332025
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 296
  store i64 %i.s, ptr %.sroa.10.0..sroa_idx, align 8, !noalias !332025
  store i64 %i.c, ptr %i.b, align 8, !alias.scope !332025
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar24__parse__StaticFieldPath11__reduce35217hc9bde4b01d849d10E(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !332031 {
bb.a:
  %i.a = alloca [304 x i8], align 8               ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !332032)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !332033
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !332032, !noundef !23 ; 4 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %bb.a
  store i8 86, ptr %i.a, align 8, !noalias !332033
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = add nsw i64 %i.c, -1                     ; 3 uses
  store i64 %i.e, ptr %i.b, align 8, !alias.scope !332032
  %i.f = load i64, ptr %0, align 8, !range !42, !alias.scope !332032, !noundef !23
  %i.g = icmp samesign ult i64 %i.e, %i.f
  tail call void @llvm.assume(i1 %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !332032, !nonnull !23, !noundef !23
  %i.j = icmp ult i64 %i.c, 30340039594917027
  tail call void @llvm.assume(i1 %i.j)
  %i.k = getelementptr inbounds nuw [304 x i8], ptr %i.i, i64 %i.e ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.a, ptr noundef nonnull align 8 dereferenceable(304) %i.k, i64 304, i1 false), !noalias !332033
  %.pr.i = load i8, ptr %i.a, align 8, !noalias !332033 ; 2 uses
  %i.l = icmp eq i8 %.pr.i, 44
  br i1 %i.l, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h035db530c0402b0eE.exit", label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread.i
  %i.m = phi i8 [ 86, %.thread.i ], [ %.pr.i, %bb.b ]
  invoke fastcc void @_ZN18nickel_lang_parser7grammar24__parse__StaticFieldPath22__symbol_type_mismatch17h12a1491df8b5a78cE() #52
          to label %bb.f unwind label %bb.d, !noalias !332033

bb.d:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = icmp eq i8 %i.m, 86
  br i1 %i.o, label %"_ZN4core3ptr136drop_in_place$LT$core..option..Option$LT$$LP$usize$C$nickel_lang_parser..grammar..__parse__StaticFieldPath..__Symbol$C$usize$RP$$GT$$GT$17hf49e54b18ce33cc0E.exit3.i", label %bb.e

bb.e:                                             ; preds = %bb.d
  call fastcc void @"_ZN4core3ptr84drop_in_place$LT$nickel_lang_parser..grammar..__parse__StaticFieldPath..__Symbol$GT$17h6850774a541a75ceE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(304) %i.a), !noalias !332033
  br label %"_ZN4core3ptr136drop_in_place$LT$core..option..Option$LT$$LP$usize$C$nickel_lang_parser..grammar..__parse__StaticFieldPath..__Symbol$C$usize$RP$$GT$$GT$17hf49e54b18ce33cc0E.exit3.i"

bb.f:                                             ; preds = %bb.c
  unreachable

"_ZN4core3ptr136drop_in_place$LT$core..option..Option$LT$$LP$usize$C$nickel_lang_parser..grammar..__parse__StaticFieldPath..__Symbol$C$usize$RP$$GT$$GT$17hf49e54b18ce33cc0E.exit3.i": ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.n

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h035db530c0402b0eE.exit": ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.r = load i8, ptr %i.q, align 1, !range !25, !noalias !332033, !noundef !23
  %.sroa.42.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.5.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.k, i64 9
  %.sroa.65.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 288
  %i.s = load <2 x i64>, ptr %i.p, align 8, !noalias !332033
  call fastcc void @"_ZN4core3ptr84drop_in_place$LT$nickel_lang_parser..grammar..__parse__StaticFieldPath..__Symbol$GT$17h6850774a541a75ceE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(304) %i.a), !noalias !332033
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !332033
  tail call void @llvm.experimental.noalias.scope.decl(metadata !332034)
  store i8 52, ptr %i.k, align 8, !noalias !332034
  store i8 0, ptr %.sroa.42.0..sroa_idx3, align 8, !noalias !332034
  store i8 %i.r, ptr %.sroa.5.0..sroa_idx4, align 1, !noalias !332034
  store <2 x i64> %i.s, ptr %.sroa.65.0..sroa_idx, align 8, !noalias !332034
  store i64 %i.c, ptr %i.b, align 8, !alias.scope !332034
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar24__parse__StaticFieldPath11__reduce35317hf04c02bb2ecf05acE(ptr nofree noundef nonnull align 8 captures(none) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !332050 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 6 uses
  %i.b = alloca [304 x i8], align 8               ; 8 uses
  %i.c = alloca [72 x i8], align 8                ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !332051)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !332052)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !332053
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !332052, !noundef !23 ; 4 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %bb.a
  store i8 86, ptr %i.b, align 8, !noalias !332053
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -1                     ; 3 uses
  store i64 %i.g, ptr %i.d, align 8, !alias.scope !332052
  %i.h = load i64, ptr %1, align 8, !range !42, !alias.scope !332052, !noundef !23
  %i.i = icmp samesign ult i64 %i.g, %i.h
  tail call void @llvm.assume(i1 %i.i)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !332052, !nonnull !23, !noundef !23
  %i.l = icmp ult i64 %i.e, 30340039594917027
  tail call void @llvm.assume(i1 %i.l)
  %i.m = getelementptr inbounds nuw [304 x i8], ptr %i.k, i64 %i.g ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.b, ptr noundef nonnull align 8 dereferenceable(304) %i.m, i64 304, i1 false), !noalias !332053
  %.pr.i = load i8, ptr %i.b, align 8, !noalias !332053 ; 2 uses
  %i.n = icmp eq i8 %.pr.i, 3
  br i1 %i.n, label %_ZN18nickel_lang_parser7grammar24__parse__StaticFieldPath14__pop_Variant317hb099db2b5f3fcce6E.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread.i
  %i.o = phi i8 [ 86, %.thread.i ], [ %.pr.i, %bb.b ]
  invoke fastcc void @_ZN18nickel_lang_parser7grammar24__parse__StaticFieldPath22__symbol_type_mismatch17h12a1491df8b5a78cE() #52
          to label %bb.e unwind label %bb.d, !noalias !332053

bb.d:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %cond.i = icmp eq i8 %i.o, 86
  br i1 %cond.i, label %common.resume, label %bb.f

bb.e:                                             ; preds = %bb.c
  unreachable

common.resume:                                    ; preds = %bb.d, %bb.f, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.ak, %bb.j ], [ %i.p, %bb.f ], [ %i.p, %bb.d ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %bb.d
  call fastcc void @"_ZN4core3ptr84drop_in_place$LT$nickel_lang_parser..grammar..__parse__StaticFieldPath..__Symbol$GT$17h6850774a541a75ceE"(ptr noalias noundef align 8 dereferenceable(288) %i.b) #53, !noalias !332053
  br label %common.resume

_ZN18nickel_lang_parser7grammar24__parse__StaticFieldPath14__pop_Variant317hb099db2b5f3fcce6E.exit: ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  %i.r = load i64, ptr %i.q, align 8, !noalias !332053, !noundef !23 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.s, i64 56, i1 false), !noalias !332052
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 296
  %i.u = load i64, ptr %i.t, align 8, !noalias !332053, !noundef !23 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i64 %i.r, ptr %i.v, align 8, !alias.scope !332051
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i64 %i.u, ptr %i.w, align 8, !alias.scope !332051
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !332053
  tail call void @llvm.experimental.noalias.scope.decl(metadata !332054)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !332055)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !332056
  tail call void @llvm.experimental.noalias.scope.decl(metadata !332057)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !332058)
  %i.y = load i64, ptr %i.x, align 8, !noalias !332059, !noundef !23
  %.not.i.i.i = icmp eq i64 %i.y, 0
  br i1 %.not.i.i.i, label %bb.g, label %bb.h, !prof !26

bb.g:                                             ; preds = %_ZN18nickel_lang_parser7grammar24__parse__StaticFieldPath14__pop_Variant317hb099db2b5f3fcce6E.exit
  store i64 -1, ptr %i.x, align 8, !noalias !332059
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !noalias !332059, !noundef !23 ; 5 uses
  %i.ac = icmp ult i64 %i.ab, 164703072086692426
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = load i64, ptr %i.z, align 8, !range !42, !noalias !332059, !noundef !23
  %i.ae = icmp samesign ult i64 %i.ab, %i.ad
  br i1 %i.ae, label %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i.i", label %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i"

bb.h:                                             ; preds = %_ZN18nickel_lang_parser7grammar24__parse__StaticFieldPath14__pop_Variant317hb099db2b5f3fcce6E.exit
  invoke void @_ZN4core4cell22panic_already_borrowed17h1421a3fb924cdd88E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #52
          to label %bb.i unwind label %bb.j, !noalias !332059

"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i.i": ; preds = %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !332060)
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %.pre.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !alias.scope !332060, !noalias !332059
  %i.af = getelementptr inbounds nuw [56 x i8], ptr %.pre.i.i.i, i64 %i.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.af, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.c, i64 56, i1 false), !noalias !332061
  %i.ag = add nuw nsw i64 %i.ab, 1
  store i64 %i.ag, ptr %i.aa, align 8, !alias.scope !332060, !noalias !332059
  %i.ah = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !noalias !332059, !nonnull !23, !noundef !23
  %i.ai = getelementptr inbounds nuw [56 x i8], ptr %i.ah, i64 %i.ab
  %.pre11.i.i.i = load i64, ptr %i.x, align 8, !noalias !332059
  %i.aj = add i64 %.pre11.i.i.i, 1
  store i64 %i.aj, ptr %i.x, align 8, !noalias !332059
  br label %2

bb.i:                                             ; preds = %bb.h
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.ak = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17h80af4524bd6993baE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %i.c) #53, !noalias !332062
  br label %common.resume

"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i": ; preds = %bb.g
  %.sroa.0.0.copyload1.i.i = load i64, ptr %i.c, align 8, !alias.scope !332063 ; 2 uses
  %.sroa.6.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.6.0.copyload3.i.i = load ptr, ptr %.sroa.6.0..sroa_idx2.i.i, align 8, !alias.scope !332063 ; 2 uses
  store i64 0, ptr %i.x, align 8, !noalias !332059
  %.not.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.i, -9223372036854775807
  br i1 %.not.i.i, label %2, label %bb.k

bb.k:                                             ; preds = %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i"
  %.sroa.8.0..sroa_idx4.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %.sroa.0.0.copyload1.i.i, ptr %i.a, align 8, !noalias !332056
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.6.0.copyload3.i.i, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !332056
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8.0..sroa_idx.i.i, ptr noundef nonnull readonly align 8 dereferenceable(40) %.sroa.8.0..sroa_idx4.i.i, i64 40, i1 false), !noalias !332064
  %i.al = call fastcc noundef align 8 dereferenceable(56) ptr @"_ZN11typed_arena14Arena$LT$T$GT$15alloc_slow_path17h385b1686ecd1f6f9E"(ptr noundef nonnull align 8 %i.x, ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.a), !noalias !332056
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h035db530c0402b0eE.exit"

2:                                                ; preds = %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i", %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i.i"
  %.sroa.6.09.i.i = phi ptr [ %i.ai, %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i.i" ], [ %.sroa.6.0.copyload3.i.i, %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i" ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.09.i.i) ]
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h035db530c0402b0eE.exit"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h035db530c0402b0eE.exit": ; preds = %2, %bb.k
  %.sroa.0.0.i.i = phi ptr [ %i.al, %bb.k ], [ %.sroa.6.09.i.i, %2 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !332056
  tail call void @llvm.experimental.noalias.scope.decl(metadata !332065)
  store i8 52, ptr %i.m, align 8, !noalias !332065
  store i8 1, ptr %i.s, align 8, !noalias !332065
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store ptr %.sroa.0.0.i.i, ptr %.sroa.53.0..sroa_idx, align 8, !noalias !332065
  %.sroa.64.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 288
  store i64 %i.r, ptr %.sroa.64.0..sroa_idx, align 8, !noalias !332065
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 296
  store i64 %i.u, ptr %.sroa.7.0..sroa_idx, align 8, !noalias !332065
  store i64 %i.e, ptr %i.d, align 8, !alias.scope !332065
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar24__parse__StaticFieldPath11__reduce35417h3ba058f3d97bf39fE(ptr nofree noundef nonnull align 8 captures(none) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !332080 {
bb.a:
  %i.a = alloca [304 x i8], align 8               ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !332081)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !332082
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !332081, !noundef !23 ; 4 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %bb.a
  store i8 86, ptr %i.a, align 8, !noalias !332082
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = add nsw i64 %i.c, -1                     ; 3 uses
  store i64 %i.e, ptr %i.b, align 8, !alias.scope !332081
  %i.f = load i64, ptr %1, align 8, !range !42, !alias.scope !332081, !noundef !23
  %i.g = icmp samesign ult i64 %i.e, %i.f
  tail call void @llvm.assume(i1 %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !332081, !nonnull !23, !noundef !23
  %i.j = icmp ult i64 %i.c, 30340039594917027
  tail call void @llvm.assume(i1 %i.j)
  %i.k = getelementptr inbounds nuw [304 x i8], ptr %i.i, i64 %i.e ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.a, ptr noundef nonnull align 8 dereferenceable(304) %i.k, i64 304, i1 false), !noalias !332082
  %.pr.i = load i8, ptr %i.a, align 8, !noalias !332082 ; 2 uses
  %i.l = icmp eq i8 %.pr.i, 1
  br i1 %i.l, label %_ZN18nickel_lang_parser7grammar24__parse__StaticFieldPath14__pop_Variant117hc88ec7720db9a0ddE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread.i
  %i.m = phi i8 [ 86, %.thread.i ], [ %.pr.i, %bb.b ]
  invoke fastcc void @_ZN18nickel_lang_parser7grammar24__parse__StaticFieldPath22__symbol_type_mismatch17h12a1491df8b5a78cE() #52
          to label %bb.e unwind label %bb.d, !noalias !332082

bb.d:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %cond.i = icmp eq i8 %i.m, 86
  br i1 %cond.i, label %common.resume, label %bb.f

bb.e:                                             ; preds = %bb.c
  unreachable

common.resume:                                    ; preds = %bb.i, %bb.j, %bb.d, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.n, %bb.d ], [ %i.n, %bb.f ], [ %i.ad, %bb.j ], [ %i.ad, %bb.i ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %bb.d
  call fastcc void @"_ZN4core3ptr84drop_in_place$LT$nickel_lang_parser..grammar..__parse__StaticFieldPath..__Symbol$GT$17h6850774a541a75ceE"(ptr noalias noundef align 8 dereferenceable(288) %i.a) #53, !noalias !332082
  br label %common.resume

_ZN18nickel_lang_parser7grammar24__parse__StaticFieldPath14__pop_Variant117hc88ec7720db9a0ddE.exit: ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %.sroa.0.0.copyload = load i64, ptr %i.p, align 8, !noalias !332081 ; 4 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.sroa.2.0.copyload = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !noalias !332081, !nonnull !23, !noundef !23 ; 3 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 2 uses
  %.sroa.3.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx, align 8, !noalias !332081 ; 5 uses
  %i.q = load <2 x i64>, ptr %i.o, align 8, !noalias !332082
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !332082
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !noalias !332083, !nonnull !23, !noundef !23 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 32 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !noalias !332083, !nonnull !23, !noundef !23 ; 2 uses
  %i.v = load ptr, ptr %i.s, align 8, !noalias !332083, !nonnull !23, !noundef !23
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = sub i64 %i.w, %i.x
  %i.z = icmp ugt i64 %.sroa.3.0.copyload, %i.y
  br i1 %i.z, label %bb.g, label %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit.i.i"

"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit.i.i": ; preds = %_ZN18nickel_lang_parser7grammar24__parse__StaticFieldPath14__pop_Variant117hc88ec7720db9a0ddE.exit
  %i.aa = sub i64 0, %.sroa.3.0.copyload
  %i.ab = getelementptr i8, ptr %i.u, i64 %i.aa   ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ab) ]
  store ptr %i.ab, ptr %i.t, align 8, !noalias !332083
  br label %bb.k

bb.g:                                             ; preds = %_ZN18nickel_lang_parser7grammar24__parse__StaticFieldPath14__pop_Variant117hc88ec7720db9a0ddE.exit
  %i.ac = invoke noundef ptr @"_ZN7bumpalo13Bump$LT$_$GT$17alloc_layout_slow17hacc06564798b584bE"(ptr noundef nonnull align 8 %0, i64 noundef 1, i64 noundef %.sroa.3.0.copyload)
          to label %.noexc.i unwind label %bb.i, !noalias !332083 ; 2 uses

.noexc.i:                                         ; preds = %bb.g
  %.not5.i.i.i = icmp eq ptr %i.ac, null
  br i1 %.not5.i.i.i, label %bb.h, label %bb.k, !prof !24

bb.h:                                             ; preds = %.noexc.i
  invoke void @_ZN7bumpalo3oom17hfadade8e21f84824E() #52
          to label %.noexc1.i unwind label %bb.i, !noalias !332083

.noexc1.i:                                        ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ad = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ae = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.ae, label %common.resume, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.2.0.copyload, i64 noundef %.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !332084
  br label %common.resume

bb.k:                                             ; preds = %.noexc.i, %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit.i.i"
  %.sroa.0.0.i.i.i = phi ptr [ %i.ab, %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit.i.i" ], [ %i.ac, %.noexc.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.0.0.i.i.i, ptr nonnull readonly align 1 %.sroa.2.0.copyload, i64 %.sroa.3.0.copyload, i1 false), !noalias !332085
  %i.af = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.af, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h035db530c0402b0eE.exit", label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.2.0.copyload, i64 noundef %.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !332086
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h035db530c0402b0eE.exit"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h035db530c0402b0eE.exit": ; preds = %bb.l, %bb.k
  tail call void @llvm.experimental.noalias.scope.decl(metadata !332087)
  store i8 52, ptr %i.k, align 8, !noalias !332087
  store i8 2, ptr %i.p, align 8, !noalias !332087
  store ptr %.sroa.0.0.i.i.i, ptr %.sroa.2.0..sroa_idx, align 8, !noalias !332087
  store i64 %.sroa.3.0.copyload, ptr %.sroa.3.0..sroa_idx, align 8, !noalias !332087
  %.sroa.79.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 288
  store <2 x i64> %i.q, ptr %.sroa.79.0..sroa_idx, align 8, !noalias !332087
  store i64 %i.c, ptr %i.b, align 8, !alias.scope !332087
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar24__parse__StaticFieldPath11__reduce35517haf7c4f73f2e78944E(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !332102 {
bb.a:
  %i.a = alloca [304 x i8], align 8               ; 8 uses
  %i.b = alloca [80 x i8], align 8                ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !332103)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !332104)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !332105
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !332104, !noundef !23 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %bb.a
  store i8 86, ptr %i.a, align 8, !noalias !332105
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = add nsw i64 %i.d, -1                     ; 3 uses
  store i64 %i.f, ptr %i.c, align 8, !alias.scope !332104
  %i.g = load i64, ptr %0, align 8, !range !42, !alias.scope !332104, !noundef !23
  %i.h = icmp samesign ult i64 %i.f, %i.g
  tail call void @llvm.assume(i1 %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !332104, !nonnull !23, !noundef !23
  %i.k = icmp ult i64 %i.d, 30340039594917027
  tail call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds nuw [304 x i8], ptr %i.j, i64 %i.f ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.a, ptr noundef nonnull align 8 dereferenceable(304) %i.l, i64 304, i1 false), !noalias !332105
  %.pr.i = load i8, ptr %i.a, align 8, !noalias !332105 ; 2 uses
  %i.m = icmp eq i8 %.pr.i, 4
  br i1 %i.m, label %_ZN18nickel_lang_parser7grammar24__parse__StaticFieldPath14__pop_Variant417h4e56587f84a48954E.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread.i
  %i.n = phi i8 [ 86, %.thread.i ], [ %.pr.i, %bb.b ]
  invoke fastcc void @_ZN18nickel_lang_parser7grammar24__parse__StaticFieldPath22__symbol_type_mismatch17h12a1491df8b5a78cE() #52
          to label %bb.e unwind label %bb.d, !noalias !332105

bb.d:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup
  %cond.i = icmp eq i8 %i.n, 86
  br i1 %cond.i, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  unreachable

bb.f:                                             ; preds = %bb.g, %bb.d
  resume { ptr, i32 } %i.o

bb.g:                                             ; preds = %bb.d
  call fastcc void @"_ZN4core3ptr84drop_in_place$LT$nickel_lang_parser..grammar..__parse__StaticFieldPath..__Symbol$GT$17h6850774a541a75ceE"(ptr noalias noundef align 8 dereferenceable(288) %i.a) #53, !noalias !332105
  br label %bb.f

_ZN18nickel_lang_parser7grammar24__parse__StaticFieldPath14__pop_Variant417h4e56587f84a48954E.exit: ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  %i.q = load i64, ptr %i.p, align 8, !noalias !332105, !noundef !23 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
end_hunk_11
begin_hunk_12_@_ZN18nickel_lang_parser7grammar27__parse__CliFieldAssignment11__reduce28817hddcc04cf413e6342E:bb.a
  %i.ab = getelementptr inbounds nuw [304 x i8], ptr %i.p, i64 %i.z ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.b, ptr noundef nonnull align 8 dereferenceable(304) %i.ab, i64 304, i1 false), !noalias !423227
  %.pr.i5 = load i8, ptr %i.b, align 8, !noalias !423227 ; 2 uses
  %i.ac = icmp eq i8 %.pr.i5, 41
  br i1 %i.ac, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke fastcc void @_ZN18nickel_lang_parser7grammar27__parse__CliFieldAssignment22__symbol_type_mismatch17hcbcc27ec5f5cac52E() #52
          to label %bb.k unwind label %bb.j, !noalias !423227

bb.j:                                             ; preds = %bb.i
  %i.ad = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %cond.i6 = icmp eq i8 %.pr.i5, 86
  br i1 %cond.i6, label %.body11, label %bb.l

bb.k:                                             ; preds = %bb.i
  unreachable

bb.l:                                             ; preds = %bb.j
  call fastcc void @"_ZN4core3ptr87drop_in_place$LT$nickel_lang_parser..grammar..__parse__CliFieldAssignment..__Symbol$GT$17h0730e20f1eb5faddE"(ptr noalias noundef align 8 dereferenceable(288) %i.b) #53, !noalias !423227
  br label %.body11

bb.m:                                             ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.e, ptr noundef nonnull align 8 dereferenceable(160) %i.af, i64 160, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 160
  %i.ah = load <2 x i64>, ptr %i.ae, align 8, !noalias !423227
  store <2 x i64> %i.ah, ptr %i.ag, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !423227
  tail call void @llvm.experimental.noalias.scope.decl(metadata !423228)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !423229)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !423230
  %i.ai = add nsw i64 %i.i, -3                    ; 3 uses
  store i64 %i.ai, ptr %i.h, align 8, !alias.scope !423229
  %i.aj = icmp samesign ult i64 %i.ai, %i.m
  tail call void @llvm.assume(i1 %i.aj)
  %i.ak = getelementptr inbounds nuw [304 x i8], ptr %i.p, i64 %i.ai ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.a, ptr noundef nonnull align 8 dereferenceable(304) %i.ak, i64 304, i1 false), !noalias !423230
  %.pr.i8 = load i8, ptr %i.a, align 8, !noalias !423230 ; 2 uses
  %i.al = icmp eq i8 %.pr.i8, 4
  br i1 %i.al, label %bb.r, label %bb.n

bb.n:                                             ; preds = %bb.m
  invoke fastcc void @_ZN18nickel_lang_parser7grammar27__parse__CliFieldAssignment22__symbol_type_mismatch17hcbcc27ec5f5cac52E() #52
          to label %bb.p unwind label %bb.o, !noalias !423230

bb.o:                                             ; preds = %bb.n
  %i.am = landingpad { ptr, i32 }
          cleanup
  %cond.i9 = icmp eq i8 %.pr.i8, 86
  br i1 %cond.i9, label %bb.s, label %bb.q

bb.p:                                             ; preds = %bb.n
  unreachable

bb.q:                                             ; preds = %bb.o
  call fastcc void @"_ZN4core3ptr87drop_in_place$LT$nickel_lang_parser..grammar..__parse__CliFieldAssignment..__Symbol$GT$17h0730e20f1eb5faddE"(ptr noalias noundef align 8 dereferenceable(288) %i.a) #53, !noalias !423230
  br label %bb.s

bb.r:                                             ; preds = %bb.m
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 288 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.g, ptr noundef nonnull align 8 dereferenceable(64) %i.ao, i64 64, i1 false), !noalias !423229
  %i.ap = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  %i.aq = load <2 x i64>, ptr %i.an, align 8, !noalias !423230
  %i.ar = load i64, ptr %i.an, align 8, !noalias !423230, !noundef !23
  store <2 x i64> %i.aq, ptr %i.ap, align 8, !alias.scope !423228
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !423230
  call fastcc void @_ZN18nickel_lang_parser7grammar10__action4217h654f12f625565a1cE(ptr noalias noundef align 8 captures(address) dereferenceable(160) %i.f, ptr noalias noundef align 8 captures(address) dereferenceable(80) %i.g, ptr noalias noundef readonly align 8 captures(address) dereferenceable(176) %i.e, ptr noalias noundef align 8 captures(address) dereferenceable(80) %i.d)
  %.sroa.4.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(160) %.sroa.4.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(160) %i.f, i64 160, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !423231)
  store i8 41, ptr %i.ak, align 8, !noalias !423231
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(167) %.sroa.48.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(167) %.sroa.4, i64 167, i1 false)
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 288
  store i64 %i.ar, ptr %.sroa.59.0..sroa_idx, align 8, !noalias !423231
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 296
  store i64 %i.x, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !423231
  store i64 %i.z, ptr %i.h, align 8, !alias.scope !423231
  ret void

bb.s:                                             ; preds = %bb.o, %bb.q
  call fastcc void @"_ZN4core3ptr57drop_in_place$LT$nickel_lang_parser..uniterm..UniTerm$GT$17h646881509180d685E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(176) %i.e)
  br label %.body11

.body11:                                          ; preds = %bb.s, %bb.j, %bb.l
  %.pn.ph = phi { ptr, i32 } [ %i.am, %bb.s ], [ %i.ad, %bb.j ], [ %i.ad, %bb.l ]
  call fastcc void @"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE"(ptr noalias noundef align 8 dereferenceable(80) %i.d) #53
  br label %common.resume
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar27__parse__CliFieldAssignment11__reduce28917hc28adf2219b2f285E(ptr nofree noundef nonnull align 8 captures(none) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !423248 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 6 uses
  %i.b = alloca [304 x i8], align 8               ; 8 uses
  %i.c = alloca [72 x i8], align 8                ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !423249)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !423250)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !423251
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !423250, !noundef !23 ; 4 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %bb.a
  store i8 86, ptr %i.b, align 8, !noalias !423251
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -1                     ; 3 uses
  store i64 %i.g, ptr %i.d, align 8, !alias.scope !423250
  %i.h = load i64, ptr %1, align 8, !range !42, !alias.scope !423250, !noundef !23
  %i.i = icmp samesign ult i64 %i.g, %i.h
  tail call void @llvm.assume(i1 %i.i)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !423250, !nonnull !23, !noundef !23
  %i.l = icmp ult i64 %i.e, 30340039594917027
  tail call void @llvm.assume(i1 %i.l)
  %i.m = getelementptr inbounds nuw [304 x i8], ptr %i.k, i64 %i.g ; 9 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.b, ptr noundef nonnull align 8 dereferenceable(304) %i.m, i64 304, i1 false), !noalias !423251
  %.pr.i = load i8, ptr %i.b, align 8, !noalias !423251 ; 2 uses
  %i.n = icmp eq i8 %.pr.i, 3
  br i1 %i.n, label %_ZN18nickel_lang_parser7grammar27__parse__CliFieldAssignment14__pop_Variant317h2ad34fcb0ab6ac8eE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread.i
  %i.o = phi i8 [ 86, %.thread.i ], [ %.pr.i, %bb.b ]
  invoke fastcc void @_ZN18nickel_lang_parser7grammar27__parse__CliFieldAssignment22__symbol_type_mismatch17hcbcc27ec5f5cac52E() #52
          to label %bb.e unwind label %bb.d, !noalias !423251

bb.d:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %cond.i = icmp eq i8 %i.o, 86
  br i1 %cond.i, label %common.resume, label %bb.f

bb.e:                                             ; preds = %bb.c
  unreachable

common.resume:                                    ; preds = %bb.d, %bb.f, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.ak, %bb.j ], [ %i.p, %bb.f ], [ %i.p, %bb.d ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %bb.d
  call fastcc void @"_ZN4core3ptr87drop_in_place$LT$nickel_lang_parser..grammar..__parse__CliFieldAssignment..__Symbol$GT$17h0730e20f1eb5faddE"(ptr noalias noundef align 8 dereferenceable(288) %i.b) #53, !noalias !423251
  br label %common.resume

_ZN18nickel_lang_parser7grammar27__parse__CliFieldAssignment14__pop_Variant317h2ad34fcb0ab6ac8eE.exit: ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  %i.r = load i64, ptr %i.q, align 8, !noalias !423251, !noundef !23 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.s, i64 56, i1 false), !noalias !423250
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 296
  %i.u = load i64, ptr %i.t, align 8, !noalias !423251, !noundef !23 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i64 %i.r, ptr %i.v, align 8, !alias.scope !423249
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i64 %i.u, ptr %i.w, align 8, !alias.scope !423249
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !423251
  tail call void @llvm.experimental.noalias.scope.decl(metadata !423252)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !423253)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !423254
  tail call void @llvm.experimental.noalias.scope.decl(metadata !423255)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !423256)
  %i.y = load i64, ptr %i.x, align 8, !noalias !423257, !noundef !23
  %.not.i.i.i = icmp eq i64 %i.y, 0
  br i1 %.not.i.i.i, label %bb.g, label %bb.h, !prof !26

bb.g:                                             ; preds = %_ZN18nickel_lang_parser7grammar27__parse__CliFieldAssignment14__pop_Variant317h2ad34fcb0ab6ac8eE.exit
  store i64 -1, ptr %i.x, align 8, !noalias !423257
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !noalias !423257, !noundef !23 ; 5 uses
  %i.ac = icmp ult i64 %i.ab, 164703072086692426
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = load i64, ptr %i.z, align 8, !range !42, !noalias !423257, !noundef !23
  %i.ae = icmp samesign ult i64 %i.ab, %i.ad
  br i1 %i.ae, label %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i.i", label %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i"

bb.h:                                             ; preds = %_ZN18nickel_lang_parser7grammar27__parse__CliFieldAssignment14__pop_Variant317h2ad34fcb0ab6ac8eE.exit
  invoke void @_ZN4core4cell22panic_already_borrowed17h1421a3fb924cdd88E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #52
          to label %bb.i unwind label %bb.j, !noalias !423257

"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i.i": ; preds = %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !423258)
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %.pre.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !alias.scope !423258, !noalias !423257
  %i.af = getelementptr inbounds nuw [56 x i8], ptr %.pre.i.i.i, i64 %i.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.af, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.c, i64 56, i1 false), !noalias !423259
  %i.ag = add nuw nsw i64 %i.ab, 1
  store i64 %i.ag, ptr %i.aa, align 8, !alias.scope !423258, !noalias !423257
  %i.ah = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !noalias !423257, !nonnull !23, !noundef !23
  %i.ai = getelementptr inbounds nuw [56 x i8], ptr %i.ah, i64 %i.ab
  %.pre11.i.i.i = load i64, ptr %i.x, align 8, !noalias !423257
  %i.aj = add i64 %.pre11.i.i.i, 1
  store i64 %i.aj, ptr %i.x, align 8, !noalias !423257
  br label %2

bb.i:                                             ; preds = %bb.h
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.ak = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17h80af4524bd6993baE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %i.c) #53, !noalias !423260
  br label %common.resume

"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i": ; preds = %bb.g
  %.sroa.0.0.copyload1.i.i = load i64, ptr %i.c, align 8, !alias.scope !423261 ; 2 uses
  %.sroa.6.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.6.0.copyload3.i.i = load ptr, ptr %.sroa.6.0..sroa_idx2.i.i, align 8, !alias.scope !423261 ; 2 uses
  store i64 0, ptr %i.x, align 8, !noalias !423257
  %.not.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.i, -9223372036854775807
  br i1 %.not.i.i, label %2, label %bb.k

bb.k:                                             ; preds = %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i"
  %.sroa.8.0..sroa_idx4.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %.sroa.0.0.copyload1.i.i, ptr %i.a, align 8, !noalias !423254
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.6.0.copyload3.i.i, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !423254
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8.0..sroa_idx.i.i, ptr noundef nonnull readonly align 8 dereferenceable(40) %.sroa.8.0..sroa_idx4.i.i, i64 40, i1 false), !noalias !423262
  %i.al = call fastcc noundef align 8 dereferenceable(56) ptr @"_ZN11typed_arena14Arena$LT$T$GT$15alloc_slow_path17h385b1686ecd1f6f9E"(ptr noundef nonnull align 8 %i.x, ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.a), !noalias !423254
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h0f4d0473142ee59eE.exit"

2:                                                ; preds = %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i", %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i.i"
  %.sroa.6.09.i.i = phi ptr [ %i.ai, %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i.i" ], [ %.sroa.6.0.copyload3.i.i, %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i" ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.09.i.i) ]
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h0f4d0473142ee59eE.exit"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h0f4d0473142ee59eE.exit": ; preds = %2, %bb.k
  %.sroa.0.0.i.i = phi ptr [ %i.al, %bb.k ], [ %.sroa.6.09.i.i, %2 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !423254
  tail call void @llvm.experimental.noalias.scope.decl(metadata !423263)
  store i8 41, ptr %i.m, align 8, !noalias !423263
  store i64 -9223372036854775806, ptr %i.s, align 8, !noalias !423263
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i32 2, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !423263
  %.sroa.66.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store i8 2, ptr %.sroa.66.0..sroa_idx, align 8, !noalias !423263
  %.sroa.77.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  store ptr %.sroa.0.0.i.i, ptr %.sroa.77.0..sroa_idx, align 8, !noalias !423263
  %.sroa.88.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 152
  store i32 2, ptr %.sroa.88.0..sroa_idx, align 8, !noalias !423263
  %.sroa.99.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 288
  store i64 %i.r, ptr %.sroa.99.0..sroa_idx, align 8, !noalias !423263
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 296
  store i64 %i.u, ptr %.sroa.10.0..sroa_idx, align 8, !noalias !423263
  store i64 %i.e, ptr %i.d, align 8, !alias.scope !423263
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar27__parse__CliFieldAssignment11__reduce29017hf1e357a285945e5bE(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !423278 {
bb.a:
  %i.a = alloca [304 x i8], align 8               ; 8 uses
  %i.b = alloca [80 x i8], align 8                ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !423279)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !423280)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !423281
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !423280, !noundef !23 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %bb.a
  store i8 86, ptr %i.a, align 8, !noalias !423281
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = add nsw i64 %i.d, -1                     ; 3 uses
  store i64 %i.f, ptr %i.c, align 8, !alias.scope !423280
  %i.g = load i64, ptr %0, align 8, !range !42, !alias.scope !423280, !noundef !23
  %i.h = icmp samesign ult i64 %i.f, %i.g
  tail call void @llvm.assume(i1 %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !423280, !nonnull !23, !noundef !23
  %i.k = icmp ult i64 %i.d, 30340039594917027
  tail call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds nuw [304 x i8], ptr %i.j, i64 %i.f ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.a, ptr noundef nonnull align 8 dereferenceable(304) %i.l, i64 304, i1 false), !noalias !423281
  %.pr.i = load i8, ptr %i.a, align 8, !noalias !423281 ; 2 uses
  %i.m = icmp eq i8 %.pr.i, 4
  br i1 %i.m, label %_ZN18nickel_lang_parser7grammar27__parse__CliFieldAssignment14__pop_Variant417h352064f61a06698aE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread.i
  %i.n = phi i8 [ 86, %.thread.i ], [ %.pr.i, %bb.b ]
  invoke fastcc void @_ZN18nickel_lang_parser7grammar27__parse__CliFieldAssignment22__symbol_type_mismatch17hcbcc27ec5f5cac52E() #52
          to label %bb.e unwind label %bb.d, !noalias !423281

bb.d:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup
  %cond.i = icmp eq i8 %i.n, 86
  br i1 %cond.i, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  unreachable

bb.f:                                             ; preds = %bb.g, %bb.d
  resume { ptr, i32 } %i.o

bb.g:                                             ; preds = %bb.d
  call fastcc void @"_ZN4core3ptr87drop_in_place$LT$nickel_lang_parser..grammar..__parse__CliFieldAssignment..__Symbol$GT$17h0730e20f1eb5faddE"(ptr noalias noundef align 8 dereferenceable(288) %i.a) #53, !noalias !423281
  br label %bb.f

_ZN18nickel_lang_parser7grammar27__parse__CliFieldAssignment14__pop_Variant417h352064f61a06698aE.exit: ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  %i.q = load i64, ptr %i.p, align 8, !noalias !423281, !noundef !23 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.b, ptr noundef nonnull align 8 dereferenceable(64) %i.r, i64 64, i1 false), !noalias !423280
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 296
  %i.t = load i64, ptr %i.s, align 8, !noalias !423281, !noundef !23 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 %i.q, ptr %i.u, align 8, !alias.scope !423279
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i64 %i.t, ptr %i.v, align 8, !alias.scope !423279
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !423281
  tail call void @llvm.experimental.noalias.scope.decl(metadata !423282)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !423283)
  %i.w = load i64, ptr %i.b, align 8, !range !49, !alias.scope !423284, !noundef !23
  %i.x = tail call i64 @llvm.usub.sat.i64(i64 %i.w, i64 166)
  switch i64 %i.x, label %bb.h [
    i64 0, label %bb.j
    i64 1, label %bb.k
  ]

bb.h:                                             ; preds = %_ZN18nickel_lang_parser7grammar27__parse__CliFieldAssignment14__pop_Variant417h352064f61a06698aE.exit
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val.i.i = load i64, ptr %i.y, align 8, !range !54, !alias.scope !423284, !noundef !23 ; 3 uses
  %i.z = icmp ne i64 %.val.i.i, -9223372036854775807
  tail call void @llvm.assume(i1 %i.z)
  %or.cond.i.i.i = icmp slt i64 %.val.i.i, 1
  br i1 %or.cond.i.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h0f4d0473142ee59eE.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.val1.i.i = load ptr, ptr %i.aa, align 8, !alias.scope !423284, !nonnull !23, !noundef !23
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !423285
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h0f4d0473142ee59eE.exit"

bb.j:                                             ; preds = %_ZN18nickel_lang_parser7grammar27__parse__CliFieldAssignment14__pop_Variant417h352064f61a06698aE.exit
  call fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_parser..lexer..NormalToken$GT$17h2febfc0c2f8078f4E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(80) %i.b), !noalias !423286
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h0f4d0473142ee59eE.exit"

bb.k:                                             ; preds = %_ZN18nickel_lang_parser7grammar27__parse__CliFieldAssignment14__pop_Variant417h352064f61a06698aE.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val2.i.i = load i64, ptr %i.ab, align 8, !range !54, !alias.scope !423284, !noundef !23 ; 3 uses
  %i.ac = icmp ne i64 %.val2.i.i, -9223372036854775807
  tail call void @llvm.assume(i1 %i.ac)
  %or.cond.i4.i.i = icmp slt i64 %.val2.i.i, 1
  br i1 %or.cond.i4.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h0f4d0473142ee59eE.exit", label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.val3.i.i = load ptr, ptr %i.ad, align 8, !alias.scope !423284, !nonnull !23, !noundef !23
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef %.val2.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !423287
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h0f4d0473142ee59eE.exit"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h0f4d0473142ee59eE.exit": ; preds = %bb.l, %bb.k, %bb.j, %bb.i, %bb.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !423288)
  store i8 41, ptr %i.l, align 8, !noalias !423288
  store i64 -9223372036854775806, ptr %i.r, align 8, !noalias !423288
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i32 2, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !423288
  %.sroa.65.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store i8 0, ptr %.sroa.65.0..sroa_idx, align 8, !noalias !423288
  %.sroa.76.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 152
  store i32 2, ptr %.sroa.76.0..sroa_idx, align 8, !noalias !423288
  %.sroa.87.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 288
  store i64 %i.q, ptr %.sroa.87.0..sroa_idx, align 8, !noalias !423288
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 296
  store i64 %i.t, ptr %.sroa.9.0..sroa_idx, align 8, !noalias !423288
  store i64 %i.d, ptr %i.c, align 8, !alias.scope !423288
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar27__parse__CliFieldAssignment11__reduce29117h91df8fa96220440aE(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !423294 {
bb.a:
  %i.a = alloca [304 x i8], align 8               ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !423295)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !423296
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !423295, !noundef !23 ; 4 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %bb.a
  store i8 86, ptr %i.a, align 8, !noalias !423296
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = add nsw i64 %i.c, -1                     ; 3 uses
  store i64 %i.e, ptr %i.b, align 8, !alias.scope !423295
  %i.f = load i64, ptr %0, align 8, !range !42, !alias.scope !423295, !noundef !23
  %i.g = icmp samesign ult i64 %i.e, %i.f
  tail call void @llvm.assume(i1 %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !423295, !nonnull !23, !noundef !23
  %i.j = icmp ult i64 %i.c, 30340039594917027
  tail call void @llvm.assume(i1 %i.j)
  %i.k = getelementptr inbounds nuw [304 x i8], ptr %i.i, i64 %i.e ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.a, ptr noundef nonnull align 8 dereferenceable(304) %i.k, i64 304, i1 false), !noalias !423296
  %.pr.i = load i8, ptr %i.a, align 8, !noalias !423296 ; 2 uses
  %i.l = icmp eq i8 %.pr.i, 44
  br i1 %i.l, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h0f4d0473142ee59eE.exit", label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread.i
  %i.m = phi i8 [ 86, %.thread.i ], [ %.pr.i, %bb.b ]
  invoke fastcc void @_ZN18nickel_lang_parser7grammar27__parse__CliFieldAssignment22__symbol_type_mismatch17hcbcc27ec5f5cac52E() #52
          to label %bb.f unwind label %bb.d, !noalias !423296

bb.d:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = icmp eq i8 %i.m, 86
  br i1 %i.o, label %"_ZN4core3ptr139drop_in_place$LT$core..option..Option$LT$$LP$usize$C$nickel_lang_parser..grammar..__parse__CliFieldAssignment..__Symbol$C$usize$RP$$GT$$GT$17hcfde9273ca67bba9E.exit3.i", label %bb.e

bb.e:                                             ; preds = %bb.d
  call fastcc void @"_ZN4core3ptr87drop_in_place$LT$nickel_lang_parser..grammar..__parse__CliFieldAssignment..__Symbol$GT$17h0730e20f1eb5faddE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(304) %i.a), !noalias !423296
  br label %"_ZN4core3ptr139drop_in_place$LT$core..option..Option$LT$$LP$usize$C$nickel_lang_parser..grammar..__parse__CliFieldAssignment..__Symbol$C$usize$RP$$GT$$GT$17hcfde9273ca67bba9E.exit3.i"

bb.f:                                             ; preds = %bb.c
  unreachable

"_ZN4core3ptr139drop_in_place$LT$core..option..Option$LT$$LP$usize$C$nickel_lang_parser..grammar..__parse__CliFieldAssignment..__Symbol$C$usize$RP$$GT$$GT$17hcfde9273ca67bba9E.exit3.i": ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.n

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h0f4d0473142ee59eE.exit": ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 1
end_hunk_12
begin_hunk_13_@_ZN18nickel_lang_parser7grammar27__parse__CliFieldAssignment11__reduce35117h9cc4396dc2411785E:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !424513
  %i.t = trunc i64 %i.p to i32
  %i.u = trunc i64 %i.s to i32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !424514)
  store i8 51, ptr %i.k, align 8, !noalias !424514
  store i32 0, ptr %i.q, align 8, !noalias !424514
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  store i32 %0, ptr %.sroa.5.0..sroa_idx, align 4, !noalias !424514
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i32 %i.t, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !424514
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 20
  store i32 %i.u, ptr %.sroa.7.0..sroa_idx, align 4, !noalias !424514
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8, i64 24, i1 false), !noalias !424514
  %.sroa.93.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 288
  store i64 %i.p, ptr %.sroa.93.0..sroa_idx, align 8, !noalias !424514
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 296
  store i64 %i.s, ptr %.sroa.10.0..sroa_idx, align 8, !noalias !424514
  store i64 %i.c, ptr %i.b, align 8, !alias.scope !424514
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar27__parse__CliFieldAssignment11__reduce35217h506860fb5c3dd951E(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !424520 {
bb.a:
  %i.a = alloca [304 x i8], align 8               ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !424521)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !424522
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !424521, !noundef !23 ; 4 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %bb.a
  store i8 86, ptr %i.a, align 8, !noalias !424522
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = add nsw i64 %i.c, -1                     ; 3 uses
  store i64 %i.e, ptr %i.b, align 8, !alias.scope !424521
  %i.f = load i64, ptr %0, align 8, !range !42, !alias.scope !424521, !noundef !23
  %i.g = icmp samesign ult i64 %i.e, %i.f
  tail call void @llvm.assume(i1 %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !424521, !nonnull !23, !noundef !23
  %i.j = icmp ult i64 %i.c, 30340039594917027
  tail call void @llvm.assume(i1 %i.j)
  %i.k = getelementptr inbounds nuw [304 x i8], ptr %i.i, i64 %i.e ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.a, ptr noundef nonnull align 8 dereferenceable(304) %i.k, i64 304, i1 false), !noalias !424522
  %.pr.i = load i8, ptr %i.a, align 8, !noalias !424522 ; 2 uses
  %i.l = icmp eq i8 %.pr.i, 44
  br i1 %i.l, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h0f4d0473142ee59eE.exit", label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread.i
  %i.m = phi i8 [ 86, %.thread.i ], [ %.pr.i, %bb.b ]
  invoke fastcc void @_ZN18nickel_lang_parser7grammar27__parse__CliFieldAssignment22__symbol_type_mismatch17hcbcc27ec5f5cac52E() #52
          to label %bb.f unwind label %bb.d, !noalias !424522

bb.d:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = icmp eq i8 %i.m, 86
  br i1 %i.o, label %"_ZN4core3ptr139drop_in_place$LT$core..option..Option$LT$$LP$usize$C$nickel_lang_parser..grammar..__parse__CliFieldAssignment..__Symbol$C$usize$RP$$GT$$GT$17hcfde9273ca67bba9E.exit3.i", label %bb.e

bb.e:                                             ; preds = %bb.d
  call fastcc void @"_ZN4core3ptr87drop_in_place$LT$nickel_lang_parser..grammar..__parse__CliFieldAssignment..__Symbol$GT$17h0730e20f1eb5faddE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(304) %i.a), !noalias !424522
  br label %"_ZN4core3ptr139drop_in_place$LT$core..option..Option$LT$$LP$usize$C$nickel_lang_parser..grammar..__parse__CliFieldAssignment..__Symbol$C$usize$RP$$GT$$GT$17hcfde9273ca67bba9E.exit3.i"

bb.f:                                             ; preds = %bb.c
  unreachable

"_ZN4core3ptr139drop_in_place$LT$core..option..Option$LT$$LP$usize$C$nickel_lang_parser..grammar..__parse__CliFieldAssignment..__Symbol$C$usize$RP$$GT$$GT$17hcfde9273ca67bba9E.exit3.i": ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.n

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h0f4d0473142ee59eE.exit": ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.r = load i8, ptr %i.q, align 1, !range !25, !noalias !424522, !noundef !23
  %.sroa.42.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.5.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.k, i64 9
  %.sroa.65.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 288
  %i.s = load <2 x i64>, ptr %i.p, align 8, !noalias !424522
  call fastcc void @"_ZN4core3ptr87drop_in_place$LT$nickel_lang_parser..grammar..__parse__CliFieldAssignment..__Symbol$GT$17h0730e20f1eb5faddE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(304) %i.a), !noalias !424522
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !424522
  tail call void @llvm.experimental.noalias.scope.decl(metadata !424523)
  store i8 52, ptr %i.k, align 8, !noalias !424523
  store i8 0, ptr %.sroa.42.0..sroa_idx3, align 8, !noalias !424523
  store i8 %i.r, ptr %.sroa.5.0..sroa_idx4, align 1, !noalias !424523
  store <2 x i64> %i.s, ptr %.sroa.65.0..sroa_idx, align 8, !noalias !424523
  store i64 %i.c, ptr %i.b, align 8, !alias.scope !424523
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar27__parse__CliFieldAssignment11__reduce35317h028049efb82eef36E(ptr nofree noundef nonnull align 8 captures(none) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !424539 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 6 uses
  %i.b = alloca [304 x i8], align 8               ; 8 uses
  %i.c = alloca [72 x i8], align 8                ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !424540)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !424541)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !424542
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !424541, !noundef !23 ; 4 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %bb.a
  store i8 86, ptr %i.b, align 8, !noalias !424542
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -1                     ; 3 uses
  store i64 %i.g, ptr %i.d, align 8, !alias.scope !424541
  %i.h = load i64, ptr %1, align 8, !range !42, !alias.scope !424541, !noundef !23
  %i.i = icmp samesign ult i64 %i.g, %i.h
  tail call void @llvm.assume(i1 %i.i)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !424541, !nonnull !23, !noundef !23
  %i.l = icmp ult i64 %i.e, 30340039594917027
  tail call void @llvm.assume(i1 %i.l)
  %i.m = getelementptr inbounds nuw [304 x i8], ptr %i.k, i64 %i.g ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.b, ptr noundef nonnull align 8 dereferenceable(304) %i.m, i64 304, i1 false), !noalias !424542
  %.pr.i = load i8, ptr %i.b, align 8, !noalias !424542 ; 2 uses
  %i.n = icmp eq i8 %.pr.i, 3
  br i1 %i.n, label %_ZN18nickel_lang_parser7grammar27__parse__CliFieldAssignment14__pop_Variant317h2ad34fcb0ab6ac8eE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread.i
  %i.o = phi i8 [ 86, %.thread.i ], [ %.pr.i, %bb.b ]
  invoke fastcc void @_ZN18nickel_lang_parser7grammar27__parse__CliFieldAssignment22__symbol_type_mismatch17hcbcc27ec5f5cac52E() #52
          to label %bb.e unwind label %bb.d, !noalias !424542

bb.d:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %cond.i = icmp eq i8 %i.o, 86
  br i1 %cond.i, label %common.resume, label %bb.f

bb.e:                                             ; preds = %bb.c
  unreachable

common.resume:                                    ; preds = %bb.d, %bb.f, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.ak, %bb.j ], [ %i.p, %bb.f ], [ %i.p, %bb.d ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %bb.d
  call fastcc void @"_ZN4core3ptr87drop_in_place$LT$nickel_lang_parser..grammar..__parse__CliFieldAssignment..__Symbol$GT$17h0730e20f1eb5faddE"(ptr noalias noundef align 8 dereferenceable(288) %i.b) #53, !noalias !424542
  br label %common.resume

_ZN18nickel_lang_parser7grammar27__parse__CliFieldAssignment14__pop_Variant317h2ad34fcb0ab6ac8eE.exit: ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  %i.r = load i64, ptr %i.q, align 8, !noalias !424542, !noundef !23 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.s, i64 56, i1 false), !noalias !424541
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 296
  %i.u = load i64, ptr %i.t, align 8, !noalias !424542, !noundef !23 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i64 %i.r, ptr %i.v, align 8, !alias.scope !424540
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i64 %i.u, ptr %i.w, align 8, !alias.scope !424540
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !424542
  tail call void @llvm.experimental.noalias.scope.decl(metadata !424543)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !424544)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !424545
  tail call void @llvm.experimental.noalias.scope.decl(metadata !424546)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !424547)
  %i.y = load i64, ptr %i.x, align 8, !noalias !424548, !noundef !23
  %.not.i.i.i = icmp eq i64 %i.y, 0
  br i1 %.not.i.i.i, label %bb.g, label %bb.h, !prof !26

bb.g:                                             ; preds = %_ZN18nickel_lang_parser7grammar27__parse__CliFieldAssignment14__pop_Variant317h2ad34fcb0ab6ac8eE.exit
  store i64 -1, ptr %i.x, align 8, !noalias !424548
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !noalias !424548, !noundef !23 ; 5 uses
  %i.ac = icmp ult i64 %i.ab, 164703072086692426
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = load i64, ptr %i.z, align 8, !range !42, !noalias !424548, !noundef !23
  %i.ae = icmp samesign ult i64 %i.ab, %i.ad
  br i1 %i.ae, label %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i.i", label %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i"

bb.h:                                             ; preds = %_ZN18nickel_lang_parser7grammar27__parse__CliFieldAssignment14__pop_Variant317h2ad34fcb0ab6ac8eE.exit
  invoke void @_ZN4core4cell22panic_already_borrowed17h1421a3fb924cdd88E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #52
          to label %bb.i unwind label %bb.j, !noalias !424548

"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i.i": ; preds = %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !424549)
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %.pre.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !alias.scope !424549, !noalias !424548
  %i.af = getelementptr inbounds nuw [56 x i8], ptr %.pre.i.i.i, i64 %i.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.af, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.c, i64 56, i1 false), !noalias !424550
  %i.ag = add nuw nsw i64 %i.ab, 1
  store i64 %i.ag, ptr %i.aa, align 8, !alias.scope !424549, !noalias !424548
  %i.ah = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !noalias !424548, !nonnull !23, !noundef !23
  %i.ai = getelementptr inbounds nuw [56 x i8], ptr %i.ah, i64 %i.ab
  %.pre11.i.i.i = load i64, ptr %i.x, align 8, !noalias !424548
  %i.aj = add i64 %.pre11.i.i.i, 1
  store i64 %i.aj, ptr %i.x, align 8, !noalias !424548
  br label %2

bb.i:                                             ; preds = %bb.h
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.ak = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17h80af4524bd6993baE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %i.c) #53, !noalias !424551
  br label %common.resume

"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i": ; preds = %bb.g
  %.sroa.0.0.copyload1.i.i = load i64, ptr %i.c, align 8, !alias.scope !424552 ; 2 uses
  %.sroa.6.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.6.0.copyload3.i.i = load ptr, ptr %.sroa.6.0..sroa_idx2.i.i, align 8, !alias.scope !424552 ; 2 uses
  store i64 0, ptr %i.x, align 8, !noalias !424548
  %.not.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.i, -9223372036854775807
  br i1 %.not.i.i, label %2, label %bb.k

bb.k:                                             ; preds = %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i"
  %.sroa.8.0..sroa_idx4.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %.sroa.0.0.copyload1.i.i, ptr %i.a, align 8, !noalias !424545
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.6.0.copyload3.i.i, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !424545
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8.0..sroa_idx.i.i, ptr noundef nonnull readonly align 8 dereferenceable(40) %.sroa.8.0..sroa_idx4.i.i, i64 40, i1 false), !noalias !424553
  %i.al = call fastcc noundef align 8 dereferenceable(56) ptr @"_ZN11typed_arena14Arena$LT$T$GT$15alloc_slow_path17h385b1686ecd1f6f9E"(ptr noundef nonnull align 8 %i.x, ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.a), !noalias !424545
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h0f4d0473142ee59eE.exit"

2:                                                ; preds = %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i", %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i.i"
  %.sroa.6.09.i.i = phi ptr [ %i.ai, %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i.i" ], [ %.sroa.6.0.copyload3.i.i, %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i.i" ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.09.i.i) ]
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h0f4d0473142ee59eE.exit"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h0f4d0473142ee59eE.exit": ; preds = %2, %bb.k
  %.sroa.0.0.i.i = phi ptr [ %i.al, %bb.k ], [ %.sroa.6.09.i.i, %2 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !424545
  tail call void @llvm.experimental.noalias.scope.decl(metadata !424554)
  store i8 52, ptr %i.m, align 8, !noalias !424554
  store i8 1, ptr %i.s, align 8, !noalias !424554
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store ptr %.sroa.0.0.i.i, ptr %.sroa.53.0..sroa_idx, align 8, !noalias !424554
  %.sroa.64.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 288
  store i64 %i.r, ptr %.sroa.64.0..sroa_idx, align 8, !noalias !424554
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 296
  store i64 %i.u, ptr %.sroa.7.0..sroa_idx, align 8, !noalias !424554
  store i64 %i.e, ptr %i.d, align 8, !alias.scope !424554
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar27__parse__CliFieldAssignment11__reduce35417he121284ac78cc4c7E(ptr nofree noundef nonnull align 8 captures(none) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !424569 {
bb.a:
  %i.a = alloca [304 x i8], align 8               ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !424570)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !424571
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !424570, !noundef !23 ; 4 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %bb.a
  store i8 86, ptr %i.a, align 8, !noalias !424571
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = add nsw i64 %i.c, -1                     ; 3 uses
  store i64 %i.e, ptr %i.b, align 8, !alias.scope !424570
  %i.f = load i64, ptr %1, align 8, !range !42, !alias.scope !424570, !noundef !23
  %i.g = icmp samesign ult i64 %i.e, %i.f
  tail call void @llvm.assume(i1 %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !424570, !nonnull !23, !noundef !23
  %i.j = icmp ult i64 %i.c, 30340039594917027
  tail call void @llvm.assume(i1 %i.j)
  %i.k = getelementptr inbounds nuw [304 x i8], ptr %i.i, i64 %i.e ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.a, ptr noundef nonnull align 8 dereferenceable(304) %i.k, i64 304, i1 false), !noalias !424571
  %.pr.i = load i8, ptr %i.a, align 8, !noalias !424571 ; 2 uses
  %i.l = icmp eq i8 %.pr.i, 1
  br i1 %i.l, label %_ZN18nickel_lang_parser7grammar27__parse__CliFieldAssignment14__pop_Variant117hb5552e7ef0f5ac5eE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread.i
  %i.m = phi i8 [ 86, %.thread.i ], [ %.pr.i, %bb.b ]
  invoke fastcc void @_ZN18nickel_lang_parser7grammar27__parse__CliFieldAssignment22__symbol_type_mismatch17hcbcc27ec5f5cac52E() #52
          to label %bb.e unwind label %bb.d, !noalias !424571

bb.d:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %cond.i = icmp eq i8 %i.m, 86
  br i1 %cond.i, label %common.resume, label %bb.f

bb.e:                                             ; preds = %bb.c
  unreachable

common.resume:                                    ; preds = %bb.i, %bb.j, %bb.d, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.n, %bb.d ], [ %i.n, %bb.f ], [ %i.ad, %bb.j ], [ %i.ad, %bb.i ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %bb.d
  call fastcc void @"_ZN4core3ptr87drop_in_place$LT$nickel_lang_parser..grammar..__parse__CliFieldAssignment..__Symbol$GT$17h0730e20f1eb5faddE"(ptr noalias noundef align 8 dereferenceable(288) %i.a) #53, !noalias !424571
  br label %common.resume

_ZN18nickel_lang_parser7grammar27__parse__CliFieldAssignment14__pop_Variant117hb5552e7ef0f5ac5eE.exit: ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %.sroa.0.0.copyload = load i64, ptr %i.p, align 8, !noalias !424570 ; 4 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.sroa.2.0.copyload = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !noalias !424570, !nonnull !23, !noundef !23 ; 3 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 2 uses
  %.sroa.3.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx, align 8, !noalias !424570 ; 5 uses
  %i.q = load <2 x i64>, ptr %i.o, align 8, !noalias !424571
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !424571
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !noalias !424572, !nonnull !23, !noundef !23 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 32 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !noalias !424572, !nonnull !23, !noundef !23 ; 2 uses
  %i.v = load ptr, ptr %i.s, align 8, !noalias !424572, !nonnull !23, !noundef !23
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = sub i64 %i.w, %i.x
  %i.z = icmp ugt i64 %.sroa.3.0.copyload, %i.y
  br i1 %i.z, label %bb.g, label %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit.i.i"

"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit.i.i": ; preds = %_ZN18nickel_lang_parser7grammar27__parse__CliFieldAssignment14__pop_Variant117hb5552e7ef0f5ac5eE.exit
  %i.aa = sub i64 0, %.sroa.3.0.copyload
  %i.ab = getelementptr i8, ptr %i.u, i64 %i.aa   ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ab) ]
  store ptr %i.ab, ptr %i.t, align 8, !noalias !424572
  br label %bb.k

bb.g:                                             ; preds = %_ZN18nickel_lang_parser7grammar27__parse__CliFieldAssignment14__pop_Variant117hb5552e7ef0f5ac5eE.exit
  %i.ac = invoke noundef ptr @"_ZN7bumpalo13Bump$LT$_$GT$17alloc_layout_slow17hacc06564798b584bE"(ptr noundef nonnull align 8 %0, i64 noundef 1, i64 noundef %.sroa.3.0.copyload)
          to label %.noexc.i unwind label %bb.i, !noalias !424572 ; 2 uses

.noexc.i:                                         ; preds = %bb.g
  %.not5.i.i.i = icmp eq ptr %i.ac, null
  br i1 %.not5.i.i.i, label %bb.h, label %bb.k, !prof !24

bb.h:                                             ; preds = %.noexc.i
  invoke void @_ZN7bumpalo3oom17hfadade8e21f84824E() #52
          to label %.noexc1.i unwind label %bb.i, !noalias !424572

.noexc1.i:                                        ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ad = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ae = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.ae, label %common.resume, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.2.0.copyload, i64 noundef %.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !424573
  br label %common.resume

bb.k:                                             ; preds = %.noexc.i, %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit.i.i"
  %.sroa.0.0.i.i.i = phi ptr [ %i.ab, %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit.i.i" ], [ %i.ac, %.noexc.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.0.0.i.i.i, ptr nonnull readonly align 1 %.sroa.2.0.copyload, i64 %.sroa.3.0.copyload, i1 false), !noalias !424574
  %i.af = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.af, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h0f4d0473142ee59eE.exit", label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.2.0.copyload, i64 noundef %.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !424575
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h0f4d0473142ee59eE.exit"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h0f4d0473142ee59eE.exit": ; preds = %bb.l, %bb.k
  tail call void @llvm.experimental.noalias.scope.decl(metadata !424576)
  store i8 52, ptr %i.k, align 8, !noalias !424576
  store i8 2, ptr %i.p, align 8, !noalias !424576
  store ptr %.sroa.0.0.i.i.i, ptr %.sroa.2.0..sroa_idx, align 8, !noalias !424576
  store i64 %.sroa.3.0.copyload, ptr %.sroa.3.0..sroa_idx, align 8, !noalias !424576
  %.sroa.79.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 288
  store <2 x i64> %i.q, ptr %.sroa.79.0..sroa_idx, align 8, !noalias !424576
  store i64 %i.c, ptr %i.b, align 8, !alias.scope !424576
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar27__parse__CliFieldAssignment11__reduce35517h6ffa6df07c34b224E(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !424591 {
bb.a:
  %i.a = alloca [304 x i8], align 8               ; 8 uses
  %i.b = alloca [80 x i8], align 8                ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !424592)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !424593)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !424594
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !424593, !noundef !23 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %bb.a
  store i8 86, ptr %i.a, align 8, !noalias !424594
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = add nsw i64 %i.d, -1                     ; 3 uses
  store i64 %i.f, ptr %i.c, align 8, !alias.scope !424593
  %i.g = load i64, ptr %0, align 8, !range !42, !alias.scope !424593, !noundef !23
  %i.h = icmp samesign ult i64 %i.f, %i.g
  tail call void @llvm.assume(i1 %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !424593, !nonnull !23, !noundef !23
  %i.k = icmp ult i64 %i.d, 30340039594917027
  tail call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds nuw [304 x i8], ptr %i.j, i64 %i.f ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.a, ptr noundef nonnull align 8 dereferenceable(304) %i.l, i64 304, i1 false), !noalias !424594
  %.pr.i = load i8, ptr %i.a, align 8, !noalias !424594 ; 2 uses
  %i.m = icmp eq i8 %.pr.i, 4
  br i1 %i.m, label %_ZN18nickel_lang_parser7grammar27__parse__CliFieldAssignment14__pop_Variant417h352064f61a06698aE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread.i
  %i.n = phi i8 [ 86, %.thread.i ], [ %.pr.i, %bb.b ]
  invoke fastcc void @_ZN18nickel_lang_parser7grammar27__parse__CliFieldAssignment22__symbol_type_mismatch17hcbcc27ec5f5cac52E() #52
          to label %bb.e unwind label %bb.d, !noalias !424594

bb.d:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup
  %cond.i = icmp eq i8 %i.n, 86
  br i1 %cond.i, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  unreachable

bb.f:                                             ; preds = %bb.g, %bb.d
  resume { ptr, i32 } %i.o

bb.g:                                             ; preds = %bb.d
  call fastcc void @"_ZN4core3ptr87drop_in_place$LT$nickel_lang_parser..grammar..__parse__CliFieldAssignment..__Symbol$GT$17h0730e20f1eb5faddE"(ptr noalias noundef align 8 dereferenceable(288) %i.a) #53, !noalias !424594
  br label %bb.f

_ZN18nickel_lang_parser7grammar27__parse__CliFieldAssignment14__pop_Variant417h352064f61a06698aE.exit: ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  %i.q = load i64, ptr %i.p, align 8, !noalias !424594, !noundef !23 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
end_hunk_13
begin_hunk_14_@"_ZN88_$LT$regex..regex..string..Matches$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h9f2c75b11a9cacc9E":bb.a
  %.val.i = load ptr, ptr %i.j, align 8, !noalias !519859, !nonnull !23, !noundef !23
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef 16, i64 noundef 8) #54, !noalias !519860
  resume { ptr, i32 } %i.cv

bb.v:                                             ; preds = %bb.l
  store i64 %.sroa.8.0.i.i, ptr %i.z, align 8, !alias.scope !519858
  store i64 %i.by, ptr %i.ab, align 8, !alias.scope !519858
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !519853
  store i64 1, ptr %i.m, align 8, !alias.scope !519856
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i64 %.sroa.8.0.i.i, ptr %i.cw, align 8, !alias.scope !519856
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.cy = load i64, ptr %i.cx, align 8, !noundef !23
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.da = load ptr, ptr %i.cz, align 8, !nonnull !23, !align !22, !noundef !23
  store ptr %i.da, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cy, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.0.0.i.i, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.8.0.i.i, ptr %.sroa.6.0..sroa_idx, align 8
  br label %bb.x

bb.w:                                             ; preds = %.thread.i.i, %"_ZN99_$LT$regex_automata..meta..regex..FindMatches$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h61a5ed10b6441731E.exit.i.i", %bb.r
  store ptr null, ptr %0, align 8
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN89_$LT$nickel_lang_parser..ast..Node$u20$as$u20$nickel_lang_parser..ast..alloc..CloneTo$GT$8clone_to17he7f24d20598ea124E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1, ptr noundef nonnull align 8 %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !520333 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 26 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 44 uses
  %i.e = alloca [32 x i8], align 8                ; 22 uses
  %.sroa.22954 = alloca [23 x i8], align 1        ; 24 uses
  %.sroa.4870 = alloca [12 x i8], align 4         ; 22 uses
  %.sroa.23888 = alloca [23 x i8], align 1        ; 22 uses
  %i.f = alloca [32 x i8], align 8                ; 44 uses
  %i.g = alloca [32 x i8], align 8                ; 22 uses
  %.sroa.22822 = alloca [23 x i8], align 1        ; 24 uses
  %.sroa.4738 = alloca [12 x i8], align 4         ; 22 uses
  %.sroa.23756 = alloca [23 x i8], align 1        ; 22 uses
  %i.h = alloca [32 x i8], align 8                ; 26 uses
  %.sroa.4674 = alloca [12 x i8], align 4         ; 4 uses
  %.sroa.55.i.i.sroa.5 = alloca [23 x i8], align 1 ; 19 uses
  %.sroa.4672 = alloca [44 x i8], align 4         ; 5 uses
  %.sroa.0607 = alloca [16 x i8], align 8         ; 4 uses
  %.sroa.11 = alloca [23 x i8], align 1           ; 19 uses
  %i.i = alloca [48 x i8], align 8                ; 5 uses
  %.sroa.55.i.i.sroa.0 = alloca [12 x i8], align 4 ; 4 uses
  %.sroa.5.i.i = alloca [44 x i8], align 4        ; 4 uses
  %i.j = alloca [64 x i8], align 8                ; 8 uses
  %i.k = alloca [64 x i8], align 8                ; 5 uses
  %.sroa.22107.i.i = alloca [23 x i8], align 1    ; 21 uses
  %.sroa.22.i.i149 = alloca [23 x i8], align 1    ; 21 uses
  %.sroa.520.i.i = alloca [16 x i8], align 4      ; 4 uses
  %.sroa.10.i.i150 = alloca [20 x i8], align 4    ; 4 uses
  %.sroa.5.sroa.0.i.i = alloca [12 x i8], align 4 ; 4 uses
  %.sroa.8602.sroa.3 = alloca [16 x i8], align 4  ; 4 uses
  %i.l = alloca [32 x i8], align 8                ; 44 uses
  %i.m = alloca [32 x i8], align 8                ; 22 uses
  %.sroa.22550 = alloca [23 x i8], align 1        ; 24 uses
  %.sroa.4467 = alloca [12 x i8], align 4         ; 22 uses
  %.sroa.23485 = alloca [23 x i8], align 1        ; 22 uses
  %.sroa.22.i.i = alloca [23 x i8], align 1       ; 21 uses
  %i.n = alloca [88 x i8], align 8                ; 5 uses
  %.sroa.426.i.i = alloca [96 x i8], align 8      ; 5 uses
  %.sroa.516.i.i = alloca [16 x i8], align 4      ; 4 uses
  %.sroa.10.i.i = alloca [20 x i8], align 4       ; 4 uses
  %i.o = alloca [248 x i8], align 8               ; 18 uses
  %.sroa.7.i.i.i = alloca [23 x i8], align 1      ; 4 uses
  %i.p = alloca [40 x i8], align 8                ; 5 uses
  %i.q = alloca [40 x i8], align 8                ; 5 uses
  %.sroa.5.i130 = alloca [16 x i8], align 4       ; 4 uses
  %.sroa.4442 = alloca [12 x i8], align 4         ; 4 uses
  %.sroa.19 = alloca [16 x i8], align 4           ; 4 uses
  %i.r = alloca [32 x i8], align 8                ; 44 uses
  %i.s = alloca [32 x i8], align 8                ; 24 uses
  %.sroa.22 = alloca [23 x i8], align 1           ; 24 uses
  %.sroa.4305.sroa.5 = alloca [23 x i8], align 1  ; 24 uses
  %i.t = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.7300.sroa.7 = alloca [23 x i8], align 1  ; 24 uses
  %i.u = alloca [88 x i8], align 8                ; 5 uses
  %.sroa.4.i123 = alloca [96 x i8], align 8       ; 3 uses
  %i.v = alloca [104 x i8], align 8               ; 5 uses
  %i.w = alloca [24 x i8], align 8                ; 6 uses
  %i.x = alloca [104 x i8], align 8               ; 7 uses
  %.sroa.4297 = alloca [44 x i8], align 4         ; 5 uses
  %.sroa.6292 = alloca [44 x i8], align 4         ; 4 uses
  %.sroa.4289 = alloca [44 x i8], align 4         ; 5 uses
  %.sroa.6284 = alloca [44 x i8], align 4         ; 4 uses
  %.sroa.4279 = alloca [108 x i8], align 4        ; 5 uses
  %.sroa.6274.sroa.0 = alloca [108 x i8], align 4 ; 4 uses
  %.sroa.6274.sroa.5 = alloca [44 x i8], align 4  ; 4 uses
  %.sroa.4271 = alloca [44 x i8], align 4         ; 5 uses
  %.sroa.6266 = alloca [44 x i8], align 4         ; 4 uses
  %i.y = alloca [248 x i8], align 8               ; 5 uses
  %.sroa.6260 = alloca [240 x i8], align 8        ; 4 uses
  %.sroa.6249.sroa.0 = alloca [12 x i8], align 4  ; 4 uses
  %.sroa.6249.sroa.8.sroa.4 = alloca [16 x i8], align 4 ; 4 uses
  %.sroa.5244.sroa.6 = alloca [23 x i8], align 1  ; 5 uses
  %i.z = alloca [120 x i8], align 8               ; 7 uses
  %.sroa.4295 = alloca [44 x i8], align 4         ; 4 uses
  %.sroa.4287 = alloca [44 x i8], align 4         ; 4 uses
  %.sroa.4277.sroa.0 = alloca [108 x i8], align 4 ; 4 uses
  %.sroa.4277.sroa.5 = alloca [44 x i8], align 4  ; 4 uses
  %i.aa = alloca [40 x i8], align 8               ; 4 uses
  %i.ab = alloca [40 x i8], align 8               ; 4 uses
  %.sroa.4269 = alloca [44 x i8], align 4         ; 4 uses
  %.sroa.4263 = alloca [240 x i8], align 8        ; 4 uses
  %.sroa.4252.sroa.0 = alloca [12 x i8], align 4  ; 4 uses
  %.sroa.4252.sroa.8.sroa.4 = alloca [16 x i8], align 4 ; 4 uses
  %.sroa.4241.sroa.0.sroa.5 = alloca [23 x i8], align 1 ; 4 uses
  %i.ac = alloca [56 x i8], align 8               ; 6 uses
  %i.ad = alloca [24 x i8], align 4               ; 4 uses
  %i.ae = alloca [72 x i8], align 8               ; 4 uses
  %i.af = alloca [56 x i8], align 8               ; 8 uses
  %i.ag = load i8, ptr %1, align 8, !range !33, !noundef !23
  switch i8 %i.ag, label %default.unreachable [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.j
    i8 4, label %bb.m
    i8 5, label %bb.an
    i8 6, label %bb.bg
    i8 7, label %bb.ck
    i8 8, label %bb.dk
    i8 9, label %bb.dl
    i8 10, label %bb.dm
    i8 11, label %bb.dp
    i8 12, label %bb.dq
    i8 13, label %bb.gz
    i8 14, label %bb.hz
    i8 15, label %bb.jb
    i8 16, label %bb.jj
    i8 17, label %bb.jk
    i8 18, label %bb.jl
  ]

default.unreachable:                              ; preds = %bb.ih, %bb.hf, %"_ZN96_$LT$nickel_lang_parser..ast..MatchBranch$u20$as$u20$nickel_lang_parser..ast..alloc..CloneTo$GT$8clone_to17hb83c18671239865aE.exit.i", %bb.et, %bb.ea, %bb.cq, %bb.br, %bb.aw, %bb.t, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %0, align 8
  br label %bb.jm

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  br label %bb.jm

bb.d:                                             ; preds = %bb.a
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !nonnull !23, !align !28, !noundef !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call fastcc void @"_ZN60_$LT$malachite_q..Rational$u20$as$u20$core..clone..Clone$GT$5clone17hb26a37bf83f480deE"(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.af, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.ai)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !520334)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !520335)
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !520336
  tail call void @llvm.experimental.noalias.scope.decl(metadata !520337)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !520338)
  %i.ak = load i64, ptr %i.aj, align 8, !noalias !520339, !noundef !23
  %.not.i.i = icmp eq i64 %i.ak, 0
  br i1 %.not.i.i, label %bb.e, label %bb.f, !prof !26

bb.e:                                             ; preds = %bb.d
  store i64 -1, ptr %i.aj, align 8, !noalias !520339
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !noalias !520339, !noundef !23 ; 5 uses
  %i.ao = icmp ult i64 %i.an, 164703072086692426
  tail call void @llvm.assume(i1 %i.ao)
  %i.ap = load i64, ptr %i.al, align 8, !range !42, !noalias !520339, !noundef !23
  %i.aq = icmp samesign ult i64 %i.an, %i.ap
  br i1 %i.aq, label %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i", label %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i"

bb.f:                                             ; preds = %bb.d
  invoke void @_ZN4core4cell22panic_already_borrowed17h1421a3fb924cdd88E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #52
          to label %bb.g unwind label %bb.h, !noalias !520339

"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i": ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !520340)
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !alias.scope !520340, !noalias !520339
  %i.ar = getelementptr inbounds nuw [56 x i8], ptr %.pre.i.i, i64 %i.an
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ar, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.af, i64 56, i1 false), !noalias !520341
  %i.as = add nuw nsw i64 %i.an, 1
  store i64 %i.as, ptr %i.am, align 8, !alias.scope !520340, !noalias !520339
  %i.at = load ptr, ptr %.phi.trans.insert.i.i, align 8, !noalias !520339, !nonnull !23, !noundef !23
  %i.au = getelementptr inbounds nuw [56 x i8], ptr %i.at, i64 %i.an
  %.pre11.i.i = load i64, ptr %i.aj, align 8, !noalias !520339
  %i.av = add i64 %.pre11.i.i, 1
  store i64 %i.av, ptr %i.aj, align 8, !noalias !520339
  br label %3

bb.g:                                             ; preds = %bb.f
  unreachable

common.resume:                                    ; preds = %bb.jv, %bb.jw, %bb.ji, %bb.jf, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %i.aw, %bb.h ], [ %i.tp, %bb.jf ], [ %i.ui, %bb.ji ], [ %i.vr, %bb.jw ], [ %i.vr, %bb.jv ]
  resume { ptr, i32 } %common.resume.op

bb.h:                                             ; preds = %bb.f
  %i.aw = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17h80af4524bd6993baE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(56) %i.af) #53, !noalias !520342
  br label %common.resume

"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i": ; preds = %bb.e
  %.sroa.0.0.copyload1.i = load i64, ptr %i.af, align 8, !alias.scope !520343 ; 2 uses
  %.sroa.6.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.sroa.6.0.copyload3.i = load ptr, ptr %.sroa.6.0..sroa_idx2.i, align 8, !alias.scope !520343 ; 2 uses
  store i64 0, ptr %i.aj, align 8, !noalias !520339
  %.not.i5 = icmp eq i64 %.sroa.0.0.copyload1.i, -9223372036854775807
  br i1 %.not.i5, label %3, label %bb.i

bb.i:                                             ; preds = %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i"
  %.sroa.8.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store i64 %.sroa.0.0.copyload1.i, ptr %i.ac, align 8, !noalias !520336
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr %.sroa.6.0.copyload3.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !520336
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8.0..sroa_idx.i, ptr noundef nonnull readonly align 8 dereferenceable(40) %.sroa.8.0..sroa_idx4.i, i64 40, i1 false), !noalias !520334
  %i.ax = call fastcc noundef align 8 dereferenceable(56) ptr @"_ZN11typed_arena14Arena$LT$T$GT$15alloc_slow_path17h385b1686ecd1f6f9E"(ptr noundef nonnull align 8 %i.aj, ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.ac), !noalias !520336
  br label %_ZN18nickel_lang_parser3ast5alloc8AstAlloc6number17ha80841e6484a23bfE.exit

3:                                                ; preds = %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i", %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i"
  %.sroa.6.09.i = phi ptr [ %i.au, %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.thread.i" ], [ %.sroa.6.0.copyload3.i, %"_ZN11typed_arena14Arena$LT$T$GT$15alloc_fast_path17hae24c0134235e4d4E.exit.i" ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.09.i) ]
  br label %_ZN18nickel_lang_parser3ast5alloc8AstAlloc6number17ha80841e6484a23bfE.exit

_ZN18nickel_lang_parser3ast5alloc8AstAlloc6number17ha80841e6484a23bfE.exit: ; preds = %bb.i, %3
  %.sroa.0.0.i6 = phi ptr [ %i.ax, %bb.i ], [ %.sroa.6.09.i, %3 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !520336
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0.i6, ptr %i.ay, align 8, !alias.scope !520334
  store i8 2, ptr %0, align 8, !alias.scope !520334
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  br label %bb.jm

bb.j:                                             ; preds = %bb.a
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !nonnull !23, !align !22, !noundef !23
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bc = load i64, ptr %i.bb, align 8, !noundef !23 ; 5 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.be = load ptr, ptr %i.bd, align 8, !noalias !520344, !nonnull !23, !noundef !23 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 32 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !noalias !520344, !nonnull !23, !noundef !23 ; 2 uses
  %i.bh = load ptr, ptr %i.be, align 8, !noalias !520344, !nonnull !23, !noundef !23
  %i.bi = ptrtoint ptr %i.bg to i64
  %i.bj = ptrtoint ptr %i.bh to i64
  %i.bk = sub i64 %i.bi, %i.bj
  %i.bl = icmp ugt i64 %i.bc, %i.bk
  br i1 %i.bl, label %bb.k, label %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit.i"

"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit.i": ; preds = %bb.j
  %i.bm = sub i64 0, %i.bc
  %i.bn = getelementptr i8, ptr %i.bg, i64 %i.bm  ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bn) ]
  store ptr %i.bn, ptr %i.bf, align 8, !noalias !520344
  br label %_ZN18nickel_lang_parser3ast5alloc8AstAlloc9alloc_str17hef326a4729a58373E.exit

bb.k:                                             ; preds = %bb.j
  %i.bo = tail call noundef ptr @"_ZN7bumpalo13Bump$LT$_$GT$17alloc_layout_slow17hacc06564798b584bE"(ptr noundef nonnull align 8 %2, i64 noundef 1, i64 noundef %i.bc), !noalias !520344 ; 2 uses
  %.not5.i.i = icmp eq ptr %i.bo, null
  br i1 %.not5.i.i, label %bb.l, label %_ZN18nickel_lang_parser3ast5alloc8AstAlloc9alloc_str17hef326a4729a58373E.exit, !prof !24

bb.l:                                             ; preds = %bb.k
  tail call void @_ZN7bumpalo3oom17hfadade8e21f84824E() #52, !noalias !520344
  unreachable

_ZN18nickel_lang_parser3ast5alloc8AstAlloc9alloc_str17hef326a4729a58373E.exit: ; preds = %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit.i", %bb.k
  %.sroa.0.0.i.i = phi ptr [ %i.bn, %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit.i" ], [ %i.bo, %bb.k ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.0.0.i.i, ptr nonnull readonly align 1 %i.ba, i64 %i.bc, i1 false)
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0.i.i, ptr %i.bp, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.bc, ptr %i.bq, align 8
  store i8 3, ptr %0, align 8
  br label %bb.jm

bb.m:                                             ; preds = %bb.a
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !nonnull !23, !align !28, !noundef !23 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bu = load i64, ptr %i.bt, align 8, !noundef !23 ; 6 uses
  %i.bv = getelementptr inbounds nuw [56 x i8], ptr %i.bs, i64 %i.bu
  %.idx1551 = mul nuw nsw i64 %i.bu, 56           ; 3 uses
  %i.bw = icmp samesign ugt i64 %i.bu, 164703072086692425
  br i1 %i.bw, label %bb.n, label %bb.o, !prof !24

bb.n:                                             ; preds = %bb.m
  tail call void @_ZN7bumpalo3oom17hfadade8e21f84824E() #52, !noalias !520345, !inline_history !519875
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.by = load ptr, ptr %i.bx, align 8, !noalias !520345, !nonnull !23, !noundef !23 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 32 ; 2 uses
  %i.ca = load ptr, ptr %i.bz, align 8, !noalias !520345, !nonnull !23, !noundef !23 ; 2 uses
  %i.cb = load ptr, ptr %i.by, align 8, !noalias !520345, !nonnull !23, !noundef !23 ; 2 uses
  %i.cc = ptrtoint ptr %i.ca to i64
  %i.cd = and i64 %i.cc, 7
  %i.ce = sub nsw i64 0, %i.cd
  %i.cf = getelementptr i8, ptr %i.ca, i64 %i.ce  ; 3 uses
  %i.cg = ptrtoint ptr %i.cf to i64
  %i.ch = ptrtoint ptr %i.cb to i64
  %i.ci = sub i64 %i.cg, %i.ch
  %i.cj = icmp ult ptr %i.cf, %i.cb
  %i.ck = icmp ugt i64 %.idx1551, %i.ci
  %or.cond.i.i = or i1 %i.cj, %i.ck
  br i1 %or.cond.i.i, label %bb.p, label %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit.i7"

"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit.i7": ; preds = %bb.o
  %i.cl = sub nsw i64 0, %.idx1551
  %i.cm = getelementptr i8, ptr %i.cf, i64 %i.cl  ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cm) ], !noalias !520346
  store ptr %i.cm, ptr %i.bz, align 8, !noalias !520345
  br label %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit.i.i"

bb.p:                                             ; preds = %bb.o
  %i.cn = tail call noundef ptr @"_ZN7bumpalo13Bump$LT$_$GT$17alloc_layout_slow17hacc06564798b584bE"(ptr noundef nonnull align 8 %2, i64 noundef range(i64 1, 9) 8, i64 noundef %.idx1551), !noalias !520345, !inline_history !519875 ; 2 uses
  %.not5.i.i.i = icmp eq ptr %i.cn, null
  br i1 %.not5.i.i.i, label %bb.q, label %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit.i.i", !prof !24

bb.q:                                             ; preds = %bb.p
  tail call void @_ZN7bumpalo3oom17hfadade8e21f84824E() #52, !noalias !520345, !inline_history !519875
  unreachable

"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit.i.i": ; preds = %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit.i7", %bb.p
  %.sroa.0.0.i.i.i = phi ptr [ %i.cm, %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit.i7" ], [ %i.cn, %bb.p ] ; 2 uses
  %.not1578 = icmp eq i64 %i.bu, 0
  br i1 %.not1578, label %_ZN18nickel_lang_parser3ast5alloc8AstAlloc10alloc_many17h5288b2f36020815dE.exit, label %.lr.ph1571

.lr.ph1571:                                       ; preds = %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit.i.i"
  %.sroa.22.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.22, i64 7
  %.sroa.22.4..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.22, i64 3
  %.sroa.23.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 1 ; 16 uses
  %.sroa.26.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 24 ; 18 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %.sroa.8439.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  %.sroa.9440.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %.sroa.7300.sroa.6.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.7300.sroa.7.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 9
  %i.cq = getelementptr inbounds nuw i8, ptr %.sroa.7300.sroa.7, i64 7
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.7300.sroa.7, i64 3
  br label %bb.r

bb.r:                                             ; preds = %.lr.ph1571, %"_ZN7bumpalo13Bump$LT$_$GT$21alloc_slice_fill_iter28_$u7b$$u7b$closure$u7d$$u7d$17h985dd800bbafa32aE.exit"
  %.sroa.04.0.i.i1570 = phi i64 [ 0, %.lr.ph1571 ], [ %i.er, %"_ZN7bumpalo13Bump$LT$_$GT$21alloc_slice_fill_iter28_$u7b$$u7b$closure$u7d$$u7d$17h985dd800bbafa32aE.exit" ] ; 2 uses
  %.sroa.01016.01569 = phi ptr [ %i.bs, %.lr.ph1571 ], [ %i.ct, %"_ZN7bumpalo13Bump$LT$_$GT$21alloc_slice_fill_iter28_$u7b$$u7b$closure$u7d$$u7d$17h985dd800bbafa32aE.exit" ] ; 98 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4241.sroa.0.sroa.5)
  %i.cs = icmp eq ptr %.sroa.01016.01569, %i.bv
  br i1 %i.cs, label %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h96c53b24efb0f0deE.exit.i.thread", label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.01016.01569, i64 56
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5244.sroa.6)
  call void @llvm.experimental.noalias.scope.decl(metadata !520347)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7300.sroa.7)
  %i.cu = load i32, ptr %.sroa.01016.01569, align 8, !range !32, !alias.scope !520347, !noalias !520348, !noundef !23 ; 2 uses
  %.not.i127 = icmp eq i32 %i.cu, 3
  br i1 %.not.i127, label %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h96c53b24efb0f0deE.exit.i.thread1043", label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4305.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.22)
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.01016.01569, i64 16
  call void @llvm.experimental.noalias.scope.decl(metadata !520349), !noalias !520348
  %i.cw = load i8, ptr %i.cv, align 8, !range !33, !alias.scope !520350, !noalias !520348, !noundef !23
  switch i8 %i.cw, label %default.unreachable [
    i8 0, label %bb.u
    i8 1, label %bb.v
    i8 2, label %bb.w
    i8 3, label %bb.x
    i8 4, label %bb.y
    i8 5, label %bb.z
    i8 6, label %bb.aa
    i8 7, label %bb.ab
    i8 8, label %bb.ac
    i8 9, label %bb.ad
    i8 10, label %bb.ae
    i8 11, label %bb.af
    i8 12, label %bb.ag
    i8 13, label %bb.ah
    i8 14, label %bb.ai
    i8 15, label %bb.aj
    i8 16, label %bb.ak
    i8 17, label %bb.al
    i8 18, label %bb.am
  ]

bb.u:                                             ; preds = %bb.t
  %.sroa.4305.0..sroa.0.0.i129.sroa_idx1641 = getelementptr inbounds nuw i8, ptr %.sroa.01016.01569, i64 4
  %.sroa.4305.sroa.0.sroa.0.0.copyload1642 = load i32, ptr %.sroa.4305.0..sroa.0.0.i129.sroa_idx1641, align 4, !noalias !520351
  %.sroa.4305.sroa.0.sroa.4.0..sroa.4305.0..sroa.0.0.i129.sroa_idx.sroa_idx1643 = getelementptr inbounds nuw i8, ptr %.sroa.01016.01569, i64 8
  %.sroa.4305.sroa.0.sroa.4.0.copyload1644 = load i64, ptr %.sroa.4305.sroa.0.sroa.4.0..sroa.4305.0..sroa.0.0.i129.sroa_idx.sroa_idx1643, align 8, !noalias !520351
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.22)
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.01016.01569, i64 48
  %i.cy = load i64, ptr %i.cx, align 8, !alias.scope !520347, !noalias !520348, !noundef !23
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4305.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !520352
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !520352
  store i8 0, ptr %i.r, align 8, !alias.scope !520353, !noalias !520354
  br label %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h96c53b24efb0f0deE.exit.i"

bb.v:                                             ; preds = %bb.t
  %.sroa.22.0..sroa_idx337 = getelementptr inbounds nuw i8, ptr %.sroa.01016.01569, i64 17 ; 2 uses
  %.sroa.24.0..sroa_idx366 = getelementptr inbounds nuw i8, ptr %.sroa.01016.01569, i64 40
  %.sroa.24.0.copyload367 = load ptr, ptr %.sroa.24.0..sroa_idx366, align 8, !alias.scope !520355, !noalias !520351
  %.sroa.4305.0..sroa.0.0.i129.sroa_idx1651 = getelementptr inbounds nuw i8, ptr %.sroa.01016.01569, i64 4
  %.sroa.4305.sroa.0.sroa.0.0.copyload1652 = load i32, ptr %.sroa.4305.0..sroa.0.0.i129.sroa_idx1651, align 4, !noalias !520351
  %.sroa.4305.sroa.0.sroa.4.0..sroa.4305.0..sroa.0.0.i129.sroa_idx.sroa_idx1653 = getelementptr inbounds nuw i8, ptr %.sroa.01016.01569, i64 8
  %.sroa.4305.sroa.0.sroa.4.0.copyload1654 = load i64, ptr %.sroa.4305.sroa.0.sroa.4.0..sroa.4305.0..sroa.0.0.i129.sroa_idx.sroa_idx1653, align 8, !noalias !520351
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.22)
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.01016.01569, i64 48
  %i.da = load i64, ptr %i.cz, align 8, !alias.scope !520347, !noalias !520348, !noundef !23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.7300.sroa.7, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.22.0..sroa_idx337, i64 23, i1 false), !noalias !520351
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4305.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !520356
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !520356
  store i8 1, ptr %i.r, align 8, !alias.scope !520357, !noalias !520358
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.23.16..sroa_idx, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.22.0..sroa_idx337, i64 23, i1 false), !noalias !520351
  store ptr %.sroa.24.0.copyload367, ptr %.sroa.26.16..sroa_idx, align 8, !alias.scope !520357, !noalias !520358
  br label %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h96c53b24efb0f0deE.exit.i"

bb.w:                                             ; preds = %bb.t
  %.sroa.22.0..sroa_idx336 = getelementptr inbounds nuw i8, ptr %.sroa.01016.01569, i64 17 ; 2 uses
  %.sroa.24.0..sroa_idx364 = getelementptr inbounds nuw i8, ptr %.sroa.01016.01569, i64 40
  %.sroa.24.0.copyload365 = load ptr, ptr %.sroa.24.0..sroa_idx364, align 8, !alias.scope !520355, !noalias !520351
  %.sroa.4305.0..sroa.0.0.i129.sroa_idx1660 = getelementptr inbounds nuw i8, ptr %.sroa.01016.01569, i64 4
end_hunk_14
begin_hunk_15_@_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17h4d716211694ff5c5E:bb.a
  %.sroa.517.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.03.0.i22, ptr %.sroa.517.0..sroa_idx, align 8
  %.sroa.618.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.618.0..sroa_idx, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZN9hashbrown3raw13RawTableInner17new_uninitialized17h96fadc309d903dcaE.exit.thread, %bb.b, %_ZN9hashbrown3raw13RawTableInner17new_uninitialized17h96fadc309d903dcaE.exit
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hd4c8eb89c534ddfdE(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) initializes((0, 24)) %0, i64 noundef range(i64 4, 73) %1, i64 noundef %2, i1 noundef zeroext %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !521892 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) @1, i64 32, i1 false)
  br label %bb.o

bb.c:                                             ; preds = %bb.a
  %i.b = icmp ult i64 %2, 15
  br i1 %i.b, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = icmp ugt i64 %2, 2305843009213693951
  br i1 %i.c, label %bb.l, label %bb.e, !prof !24

bb.e:                                             ; preds = %bb.d
  %i.d = shl nuw i64 %2, 3
  %i.e = udiv i64 %i.d, 7
  %i.f = add nsw i64 %i.e, -1
  %i.g = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.f, i1 true)
  %i.h = lshr i64 -1, %i.g
  %i.i = add nuw nsw i64 %i.h, 1
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.j = icmp samesign ult i64 %2, 4
  %i.k = and i64 %2, 8
  %..i = add nuw nsw i64 %i.k, 8
  %.sroa.03.0.i = select i1 %i.j, i64 4, i64 %..i
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.4.0.i.ph = phi i64 [ %i.i, %bb.e ], [ %.sroa.03.0.i, %bb.f ] ; 5 uses
  %i.l = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 range(i64 4, 73) %1, i64 %.sroa.4.0.i.ph) ; 2 uses
  %i.m = extractvalue { i64, i1 } %i.l, 1
  br i1 %i.m, label %bb.j, label %bb.h, !prof !24

bb.h:                                             ; preds = %bb.g
  %i.n = extractvalue { i64, i1 } %i.l, 0         ; 2 uses
  %i.o = icmp ugt i64 %i.n, -16
  br i1 %i.o, label %bb.j, label %bb.i, !prof !24

bb.i:                                             ; preds = %bb.h
  %i.p = add nuw i64 %i.n, 15
  %i.q = and i64 %i.p, -16                        ; 3 uses
  %i.r = add nuw nsw i64 %.sroa.4.0.i.ph, 16      ; 2 uses
  %i.s = add i64 %i.r, %i.q                       ; 5 uses
  %i.t = icmp ult i64 %i.s, %i.q
  %i.u = icmp ugt i64 %i.s, 9223372036854775792
  %or.cond.i = or i1 %i.t, %i.u
  br i1 %or.cond.i, label %bb.j, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i, !prof !43

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i: ; preds = %bb.i
  %i.v = icmp eq i64 %i.s, 0
  br i1 %i.v, label %bb.n, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i": ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #54, !noalias !521893
  %i.w = tail call noundef align 16 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.s, i64 noundef range(i64 1, -9223372036854775807) 16) #54, !noalias !521893 ; 2 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %bb.k, label %bb.n

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %i.y = tail call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3), !noalias !521893
  br label %bb.m

bb.k:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i"
  %i.z = tail call { i64, i64 } @_ZN9hashbrown3raw11Fallibility9alloc_err17h44476d943b442629E(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.s), !noalias !521893
  br label %bb.m

bb.l:                                             ; preds = %bb.d
  %i.aa = tail call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3) ; 2 uses
  %i.ab = extractvalue { i64, i64 } %i.aa, 0
  %i.ac = extractvalue { i64, i64 } %i.aa, 1
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ab, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ac, ptr %i.ae, align 8
  store ptr null, ptr %0, align 8
  br label %bb.o

bb.m:                                             ; preds = %bb.j, %bb.k
  %.pn = phi { i64, i64 } [ %i.z, %bb.k ], [ %i.y, %bb.j ] ; 2 uses
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0
  %.sroa.12.0.ph = extractvalue { i64, i64 } %.pn, 1
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.7.0.ph, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.12.0.ph, ptr %i.ag, align 8
  store ptr null, ptr %0, align 8
  br label %bb.o

bb.n:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i", %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i
  %.sroa.07.0.i.i6.i = phi ptr [ %i.w, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i" ], [ inttoptr (i64 16 to ptr), %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.07.0.i.i6.i, i64 %i.q ; 2 uses
  %i.ai = add nsw i64 %.sroa.4.0.i.ph, -1         ; 2 uses
  %i.aj = icmp samesign ult i64 %.sroa.4.0.i.ph, 9
  %i.ak = lshr i64 %.sroa.4.0.i.ph, 3
  %i.al = mul nuw nsw i64 %i.ak, 7
  %.sroa.02.0.i = select i1 %i.aj, i64 %i.ai, i64 %i.al
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.ah, i8 -1, i64 %i.r, i1 false)
  store ptr %i.ah, ptr %0, align 8
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ai, ptr %.sroa.428.0..sroa_idx, align 8
  %.sroa.529.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.02.0.i, ptr %.sroa.529.0..sroa_idx, align 8
  %.sroa.630.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.630.0..sroa_idx, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.l, %bb.m, %bb.b, %bb.n
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h0b5c04d96648565eE"(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #3 personality ptr @rust_eh_personality !guid !521919 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !521920)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !521920, !noundef !23 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !24

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !521920, !noundef !23 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3), !noalias !521921
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h5fafedbb3284dd73E.exit

bb.d:                                             ; preds = %bb.b
  %i.p = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.p, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !521922)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !521923
  call fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hd4c8eb89c534ddfdE(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.a, i64 noundef range(i64 4, 73) 48, i64 noundef %.sroa.0.0.i9, i1 noundef zeroext %3)
  %i.q = load ptr, ptr %i.a, align 8, !noalias !521923, !noundef !23 ; 9 uses
  %i.r = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noalias !521923 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noalias !521923 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !521923
  br i1 %i.r, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = icmp eq i64 %i.e, 0
  br i1 %i.x, label %.._crit_edge30_crit_edge, label %.preheader.lr.ph

.._crit_edge30_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !521924, !noalias !521925
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge30

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.y = load ptr, ptr %0, align 8, !alias.scope !521926, !nonnull !23, !noundef !23 ; 5 uses
  %.val419 = load <16 x i8>, ptr %i.y, align 16
  %i.z = icmp sgt <16 x i8> %.val419, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.h
  %.sroa.0.029 = phi ptr [ %i.y, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.5.028 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.9.027 = phi i64 [ %i.e, %.preheader.lr.ph ], [ %i.az, %bb.h ]
  %.sroa.13.026 = phi i16 [ %i.aa, %.preheader.lr.ph ], [ %i.ax, %bb.h ] ; 2 uses
  %.not.i221 = icmp eq i16 %.sroa.13.026, 0
  br i1 %.not.i221, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.123 = phi ptr [ %i.ab, %.noexc3 ], [ %.sroa.0.029, %.preheader ] ; 2 uses
  %.sroa.5.122 = phi i64 [ %i.ae, %.noexc3 ], [ %.sroa.5.028, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.123) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.123, i64 16 ; 3 uses
  %.val20 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val20, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %i.ae = add i64 %.sroa.5.122, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ad, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge30:                                    ; preds = %bb.h, %.._crit_edge30_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge30_crit_edge ], [ %i.y, %bb.h ] ; 2 uses
  %i.af = sub i64 %i.v, %i.e
  store i64 %i.w, ptr %0, align 8, !alias.scope !521924, !noalias !521925
  store i64 %i.t, ptr %i.h, align 8, !alias.scope !521927, !noalias !521925
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.af, ptr %i.ag, align 8, !alias.scope !521928, !noalias !521925
  %i.ah = icmp eq i64 %i.i, 0
  br i1 %i.ah, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i: ; preds = %._crit_edge30
  %i.ai = mul i64 %i.i, 48                        ; 2 uses
  %i.aj = add i64 %i.ai, 48
  %i.ak = add i64 %i.ai, 63                       ; 2 uses
  %i.al = icmp uge i64 %i.ak, %i.aj
  call void @llvm.assume(i1 %i.al), !noalias !521925
  %i.am = and i64 %i.ak, -16                      ; 3 uses
  %i.an = add i64 %i.i, 17
  %i.ao = add i64 %i.an, %i.am                    ; 4 uses
  %i.ap = icmp uge i64 %i.ao, %i.am
  %i.aq = icmp ult i64 %i.ao, 9223372036854775793
  call void @llvm.assume(i1 %i.ap), !noalias !521925
  call void @llvm.assume(i1 %i.aq), !noalias !521925
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !521925
  %i.ar = icmp eq i64 %i.ao, 0
  br i1 %i.ar, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i
  %i.as = sub nsw i64 0, %i.am
  %i.at = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.as
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 16) #54, !noalias !521929
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.026, %.preheader ], [ %i.ad, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.028, %.preheader ], [ %i.ae, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.029, %.preheader ], [ %i.ab, %.noexc3 ]
  %i.au = add i16 %.sroa.13.1.lcssa, -1
  %i.av = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = and i16 %i.au, %.sroa.13.1.lcssa
  %i.ay = add i64 %.sroa.5.1.lcssa, %i.aw         ; 2 uses
  %i.az = add i64 %.sroa.9.027, -1                ; 2 uses
  %i.ba = sub nsw i64 0, %i.ay
  %i.bb = getelementptr inbounds [48 x i8], ptr %i.y, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -48
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !521930, !nonnull !23, !align !28, !noundef !23 ; 2 uses
  %.val.i.i10 = load i64, ptr %.val.i, align 8, !noalias !521931, !noundef !23
  %i.bd = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i11 = load i64, ptr %i.bd, align 8, !noalias !521931, !noundef !23
  %i.be = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17he7e456a8da6c2701E(i64 %.val.i.i10, i64 %.val1.i.i11, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bc), !noalias !521930 ; 2 uses
  %.sroa.0.04.i.i = and i64 %i.be, %i.t           ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.04.i.i
  %.sroa.0.0.copyload.i35.i.i = load <16 x i8>, ptr %i.bf, align 1, !noalias !521932
  %i.bg = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i, zeroinitializer
  %i.bh = bitcast <16 x i1> %i.bg to i16          ; 2 uses
  %.not.not.i.not6.i.i = icmp eq i16 %i.bh, 0
  br i1 %.not.not.i.not6.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !79

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi i64 [ %.sroa.0.0.i.i12, %.lr.ph.i.i ], [ %.sroa.0.04.i.i, %._crit_edge ]
  %i.bi = phi i64 [ %i.bj, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.bj = add i64 %i.bi, 16                       ; 2 uses
  %i.bk = add i64 %i.bj, %.sroa.0.07.i.i
  %.sroa.0.0.i.i12 = and i64 %i.bk, %i.t          ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i.i12
  %.sroa.0.0.copyload.i3.i.i = load <16 x i8>, ptr %i.bl, align 1, !noalias !521932
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i, zeroinitializer
  %i.bn = bitcast <16 x i1> %i.bm to i16          ; 2 uses
  %.not.not.i.not.i.i = icmp eq i16 %i.bn, 0
  br i1 %.not.not.i.not.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !80

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.04.i.i, %._crit_edge ], [ %.sroa.0.0.i.i12, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bh, %._crit_edge ], [ %i.bn, %.lr.ph.i.i ]
  %i.bo = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bp = zext nneg i16 %i.bo to i64
  %i.bq = add i64 %.sroa.0.0.lcssa.i.i, %i.bp
  %i.br = and i64 %i.bq, %i.t                     ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !noundef !23
  %i.bu = icmp sgt i8 %i.bt, -1
  br i1 %i.bu, label %bb.g, label %bb.h, !prof !24

bb.g:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.q, align 16
  %i.bv = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.bw = bitcast <16 x i1> %i.bv to i16          ; 2 uses
  %i.bx = icmp ne i16 %i.bw, 0
  call void @llvm.assume(i1 %i.bx)
  %i.by = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bw, i1 true)
  %i.bz = zext nneg i16 %i.by to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.bz, %bb.g ], [ %i.br, %._crit_edge.i.i ] ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i.i
  %i.cb = lshr i64 %i.be, 57
  %i.cc = trunc nuw nsw i64 %i.cb to i8           ; 2 uses
  %i.cd = add i64 %.sroa.0.0.i5.i.i, -16
  %i.ce = and i64 %i.cd, %i.t
  store i8 %i.cc, ptr %i.ca, align 1
  %i.cf = getelementptr i8, ptr %i.q, i64 %i.ce
  %i.cg = getelementptr i8, ptr %i.cf, i64 16
  store i8 %i.cc, ptr %i.cg, align 1
  %.neg.i.i = xor i64 %i.ay, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 48
  %i.ch = getelementptr inbounds i8, ptr %i.y, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 48
  %i.ci = getelementptr inbounds i8, ptr %i.q, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.ci, ptr noundef nonnull align 1 dereferenceable(48) %i.ch, i64 range(i64 4, 73) 48, i1 false), !noalias !521925
  %i.cj = icmp eq i64 %i.az, 0
  br i1 %i.cj, label %._crit_edge30, label %.preheader

bb.i:                                             ; preds = %bb.b
  call fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %i.b, ptr nonnull @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h5bdfe61d38bd15c7E", i64 noundef 48, ptr noundef nonnull @_ZN4core3ops8function6FnOnce9call_once17hadd1e322082907a2E)
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i

_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i: ; preds = %bb.d, %bb.f, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i, %._crit_edge30, %bb.i
  %.sroa.4.0.i = phi i64 [ undef, %bb.i ], [ undef, %bb.f ], [ undef, %._crit_edge30 ], [ undef, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.v, %bb.d ]
  %.sroa.0.0.i = phi i64 [ -9223372036854775807, %bb.i ], [ -9223372036854775807, %bb.f ], [ -9223372036854775807, %._crit_edge30 ], [ -9223372036854775807, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.t, %bb.d ]
  %i.ck = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cl = insertvalue { i64, i64 } %i.ck, i64 %.sroa.4.0.i, 1
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h5fafedbb3284dd73E.exit

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h5fafedbb3284dd73E.exit: ; preds = %bb.c, %_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i
  %.merged.i = phi { i64, i64 } [ %i.o, %bb.c ], [ %i.cl, %_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %.merged.i
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h0dc28e989be04bf7E"(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #3 personality ptr @rust_eh_personality !guid !521958 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !521959)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !521959, !noundef !23 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !24

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !521959, !noundef !23 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3), !noalias !521960
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h5fafedbb3284dd73E.exit

bb.d:                                             ; preds = %bb.b
  %i.p = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.p, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !521961)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !521962
  call fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hd4c8eb89c534ddfdE(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.a, i64 noundef range(i64 4, 73) 24, i64 noundef %.sroa.0.0.i9, i1 noundef zeroext %3)
  %i.q = load ptr, ptr %i.a, align 8, !noalias !521962, !noundef !23 ; 9 uses
  %i.r = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noalias !521962 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noalias !521962 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !521962
  br i1 %i.r, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = icmp eq i64 %i.e, 0
  br i1 %i.x, label %.._crit_edge30_crit_edge, label %.preheader.lr.ph

.._crit_edge30_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !521963, !noalias !521964
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge30

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.y = load ptr, ptr %0, align 8, !alias.scope !521965, !nonnull !23, !noundef !23 ; 5 uses
  %.val419 = load <16 x i8>, ptr %i.y, align 16
  %i.z = icmp sgt <16 x i8> %.val419, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.h
  %.sroa.0.029 = phi ptr [ %i.y, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.5.028 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.9.027 = phi i64 [ %i.e, %.preheader.lr.ph ], [ %i.az, %bb.h ]
  %.sroa.13.026 = phi i16 [ %i.aa, %.preheader.lr.ph ], [ %i.ax, %bb.h ] ; 2 uses
  %.not.i221 = icmp eq i16 %.sroa.13.026, 0
  br i1 %.not.i221, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.123 = phi ptr [ %i.ab, %.noexc3 ], [ %.sroa.0.029, %.preheader ] ; 2 uses
  %.sroa.5.122 = phi i64 [ %i.ae, %.noexc3 ], [ %.sroa.5.028, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.123) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.123, i64 16 ; 3 uses
  %.val20 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val20, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %i.ae = add i64 %.sroa.5.122, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ad, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge30:                                    ; preds = %bb.h, %.._crit_edge30_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge30_crit_edge ], [ %i.y, %bb.h ] ; 2 uses
  %i.af = sub i64 %i.v, %i.e
  store i64 %i.w, ptr %0, align 8, !alias.scope !521963, !noalias !521964
  store i64 %i.t, ptr %i.h, align 8, !alias.scope !521966, !noalias !521964
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.af, ptr %i.ag, align 8, !alias.scope !521967, !noalias !521964
  %i.ah = icmp eq i64 %i.i, 0
  br i1 %i.ah, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i: ; preds = %._crit_edge30
  %i.ai = mul i64 %i.i, 24                        ; 2 uses
  %i.aj = add i64 %i.ai, 24
  %i.ak = add i64 %i.ai, 39                       ; 2 uses
  %i.al = icmp uge i64 %i.ak, %i.aj
  call void @llvm.assume(i1 %i.al), !noalias !521964
  %i.am = and i64 %i.ak, -16                      ; 3 uses
  %i.an = add i64 %i.i, 17
  %i.ao = add i64 %i.an, %i.am                    ; 4 uses
  %i.ap = icmp uge i64 %i.ao, %i.am
  %i.aq = icmp ult i64 %i.ao, 9223372036854775793
  call void @llvm.assume(i1 %i.ap), !noalias !521964
  call void @llvm.assume(i1 %i.aq), !noalias !521964
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !521964
  %i.ar = icmp eq i64 %i.ao, 0
  br i1 %i.ar, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i
  %i.as = sub nsw i64 0, %i.am
  %i.at = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.as
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 16) #54, !noalias !521968
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.026, %.preheader ], [ %i.ad, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.028, %.preheader ], [ %i.ae, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.029, %.preheader ], [ %i.ab, %.noexc3 ]
  %i.au = add i16 %.sroa.13.1.lcssa, -1
  %i.av = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = and i16 %i.au, %.sroa.13.1.lcssa
  %i.ay = add i64 %.sroa.5.1.lcssa, %i.aw         ; 2 uses
  %i.az = add i64 %.sroa.9.027, -1                ; 2 uses
  %i.ba = sub nsw i64 0, %i.ay
  %i.bb = getelementptr inbounds [24 x i8], ptr %i.y, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -24
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !521969, !nonnull !23, !align !28, !noundef !23 ; 2 uses
  %.val.i.i10 = load i64, ptr %.val.i, align 8, !noalias !521970, !noundef !23
  %i.bd = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i11 = load i64, ptr %i.bd, align 8, !noalias !521970, !noundef !23
  %i.be = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17ha5ecd2a150def698E(i64 %.val.i.i10, i64 %.val1.i.i11, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(24) %i.bc), !noalias !521969 ; 2 uses
  %.sroa.0.04.i.i = and i64 %i.be, %i.t           ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.04.i.i
  %.sroa.0.0.copyload.i35.i.i = load <16 x i8>, ptr %i.bf, align 1, !noalias !521971
  %i.bg = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i, zeroinitializer
  %i.bh = bitcast <16 x i1> %i.bg to i16          ; 2 uses
  %.not.not.i.not6.i.i = icmp eq i16 %i.bh, 0
  br i1 %.not.not.i.not6.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !79

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi i64 [ %.sroa.0.0.i.i12, %.lr.ph.i.i ], [ %.sroa.0.04.i.i, %._crit_edge ]
  %i.bi = phi i64 [ %i.bj, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.bj = add i64 %i.bi, 16                       ; 2 uses
  %i.bk = add i64 %i.bj, %.sroa.0.07.i.i
  %.sroa.0.0.i.i12 = and i64 %i.bk, %i.t          ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i.i12
  %.sroa.0.0.copyload.i3.i.i = load <16 x i8>, ptr %i.bl, align 1, !noalias !521971
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i, zeroinitializer
  %i.bn = bitcast <16 x i1> %i.bm to i16          ; 2 uses
  %.not.not.i.not.i.i = icmp eq i16 %i.bn, 0
  br i1 %.not.not.i.not.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !80

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.04.i.i, %._crit_edge ], [ %.sroa.0.0.i.i12, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bh, %._crit_edge ], [ %i.bn, %.lr.ph.i.i ]
  %i.bo = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bp = zext nneg i16 %i.bo to i64
  %i.bq = add i64 %.sroa.0.0.lcssa.i.i, %i.bp
  %i.br = and i64 %i.bq, %i.t                     ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !noundef !23
  %i.bu = icmp sgt i8 %i.bt, -1
  br i1 %i.bu, label %bb.g, label %bb.h, !prof !24

bb.g:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.q, align 16
  %i.bv = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.bw = bitcast <16 x i1> %i.bv to i16          ; 2 uses
  %i.bx = icmp ne i16 %i.bw, 0
  call void @llvm.assume(i1 %i.bx)
  %i.by = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bw, i1 true)
  %i.bz = zext nneg i16 %i.by to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.bz, %bb.g ], [ %i.br, %._crit_edge.i.i ] ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i.i
  %i.cb = lshr i64 %i.be, 57
  %i.cc = trunc nuw nsw i64 %i.cb to i8           ; 2 uses
  %i.cd = add i64 %.sroa.0.0.i5.i.i, -16
  %i.ce = and i64 %i.cd, %i.t
  store i8 %i.cc, ptr %i.ca, align 1
  %i.cf = getelementptr i8, ptr %i.q, i64 %i.ce
  %i.cg = getelementptr i8, ptr %i.cf, i64 16
  store i8 %i.cc, ptr %i.cg, align 1
  %.neg.i.i = xor i64 %i.ay, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 24
  %i.ch = getelementptr inbounds i8, ptr %i.y, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 24
  %i.ci = getelementptr inbounds i8, ptr %i.q, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.ci, ptr noundef nonnull align 1 dereferenceable(24) %i.ch, i64 range(i64 4, 73) 24, i1 false), !noalias !521964
  %i.cj = icmp eq i64 %i.az, 0
  br i1 %i.cj, label %._crit_edge30, label %.preheader

bb.i:                                             ; preds = %bb.b
  call fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %i.b, ptr nonnull @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h9bed12ab9254d846E", i64 noundef 24, ptr noundef null)
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i

_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i: ; preds = %bb.d, %bb.f, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i, %._crit_edge30, %bb.i
  %.sroa.4.0.i = phi i64 [ undef, %bb.i ], [ undef, %bb.f ], [ undef, %._crit_edge30 ], [ undef, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.v, %bb.d ]
  %.sroa.0.0.i = phi i64 [ -9223372036854775807, %bb.i ], [ -9223372036854775807, %bb.f ], [ -9223372036854775807, %._crit_edge30 ], [ -9223372036854775807, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.t, %bb.d ]
  %i.ck = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cl = insertvalue { i64, i64 } %i.ck, i64 %.sroa.4.0.i, 1
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h5fafedbb3284dd73E.exit

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h5fafedbb3284dd73E.exit: ; preds = %bb.c, %_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i
  %.merged.i = phi { i64, i64 } [ %i.o, %bb.c ], [ %i.cl, %_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %.merged.i
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h2e23f4e164279b83E"(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #3 personality ptr @rust_eh_personality !guid !521995 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !521996)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !521996, !noundef !23 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !24

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !521996, !noundef !23 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3), !noalias !521997
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h5fafedbb3284dd73E.exit

bb.d:                                             ; preds = %bb.b
  %i.p = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.p, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !521998)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !521999
  call fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hd4c8eb89c534ddfdE(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.a, i64 noundef range(i64 4, 73) 72, i64 noundef %.sroa.0.0.i9, i1 noundef zeroext %3)
  %i.q = load ptr, ptr %i.a, align 8, !noalias !521999, !noundef !23 ; 9 uses
  %i.r = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noalias !521999 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noalias !521999 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !521999
  br i1 %i.r, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = icmp eq i64 %i.e, 0
  br i1 %i.x, label %.._crit_edge30_crit_edge, label %.preheader.lr.ph

.._crit_edge30_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !522000, !noalias !522001
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge30

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.y = load ptr, ptr %0, align 8, !alias.scope !522002, !nonnull !23, !noundef !23 ; 5 uses
  %.val419 = load <16 x i8>, ptr %i.y, align 16
  %i.z = icmp sgt <16 x i8> %.val419, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.h
  %.sroa.0.029 = phi ptr [ %i.y, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.5.028 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.9.027 = phi i64 [ %i.e, %.preheader.lr.ph ], [ %i.az, %bb.h ]
  %.sroa.13.026 = phi i16 [ %i.aa, %.preheader.lr.ph ], [ %i.ax, %bb.h ] ; 2 uses
  %.not.i221 = icmp eq i16 %.sroa.13.026, 0
  br i1 %.not.i221, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.123 = phi ptr [ %i.ab, %.noexc3 ], [ %.sroa.0.029, %.preheader ] ; 2 uses
  %.sroa.5.122 = phi i64 [ %i.ae, %.noexc3 ], [ %.sroa.5.028, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.123) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.123, i64 16 ; 3 uses
  %.val20 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val20, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %i.ae = add i64 %.sroa.5.122, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ad, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge30:                                    ; preds = %bb.h, %.._crit_edge30_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge30_crit_edge ], [ %i.y, %bb.h ] ; 2 uses
  %i.af = sub i64 %i.v, %i.e
  store i64 %i.w, ptr %0, align 8, !alias.scope !522000, !noalias !522001
  store i64 %i.t, ptr %i.h, align 8, !alias.scope !522003, !noalias !522001
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.af, ptr %i.ag, align 8, !alias.scope !522004, !noalias !522001
  %i.ah = icmp eq i64 %i.i, 0
  br i1 %i.ah, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i: ; preds = %._crit_edge30
  %i.ai = mul i64 %i.i, 72                        ; 2 uses
  %i.aj = add i64 %i.ai, 72
  %i.ak = add i64 %i.ai, 87                       ; 2 uses
  %i.al = icmp uge i64 %i.ak, %i.aj
  call void @llvm.assume(i1 %i.al), !noalias !522001
  %i.am = and i64 %i.ak, -16                      ; 3 uses
  %i.an = add i64 %i.i, 17
  %i.ao = add i64 %i.an, %i.am                    ; 4 uses
  %i.ap = icmp uge i64 %i.ao, %i.am
  %i.aq = icmp ult i64 %i.ao, 9223372036854775793
  call void @llvm.assume(i1 %i.ap), !noalias !522001
  call void @llvm.assume(i1 %i.aq), !noalias !522001
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !522001
  %i.ar = icmp eq i64 %i.ao, 0
  br i1 %i.ar, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i
  %i.as = sub nsw i64 0, %i.am
  %i.at = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.as
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 16) #54, !noalias !522005
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.026, %.preheader ], [ %i.ad, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.028, %.preheader ], [ %i.ae, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.029, %.preheader ], [ %i.ab, %.noexc3 ]
  %i.au = add i16 %.sroa.13.1.lcssa, -1
  %i.av = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = and i16 %i.au, %.sroa.13.1.lcssa
  %i.ay = add i64 %.sroa.5.1.lcssa, %i.aw         ; 2 uses
  %i.az = add i64 %.sroa.9.027, -1                ; 2 uses
  %i.ba = sub nsw i64 0, %i.ay
  %i.bb = getelementptr inbounds [72 x i8], ptr %i.y, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -72
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !522006, !nonnull !23, !align !28, !noundef !23 ; 2 uses
  %.val.i.i10 = load i64, ptr %.val.i, align 8, !noalias !522006, !noundef !23
  %i.bd = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i11 = load i64, ptr %i.bd, align 8, !noalias !522006, !noundef !23
  %i.be = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17ha5ecd2a150def698E(i64 %.val.i.i10, i64 %.val1.i.i11, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4) %i.bc), !noalias !522006 ; 2 uses
  %.sroa.0.04.i.i = and i64 %i.be, %i.t           ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.04.i.i
  %.sroa.0.0.copyload.i35.i.i = load <16 x i8>, ptr %i.bf, align 1, !noalias !522007
  %i.bg = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i, zeroinitializer
  %i.bh = bitcast <16 x i1> %i.bg to i16          ; 2 uses
  %.not.not.i.not6.i.i = icmp eq i16 %i.bh, 0
  br i1 %.not.not.i.not6.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !79

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi i64 [ %.sroa.0.0.i.i12, %.lr.ph.i.i ], [ %.sroa.0.04.i.i, %._crit_edge ]
  %i.bi = phi i64 [ %i.bj, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.bj = add i64 %i.bi, 16                       ; 2 uses
  %i.bk = add i64 %i.bj, %.sroa.0.07.i.i
  %.sroa.0.0.i.i12 = and i64 %i.bk, %i.t          ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i.i12
  %.sroa.0.0.copyload.i3.i.i = load <16 x i8>, ptr %i.bl, align 1, !noalias !522007
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i, zeroinitializer
  %i.bn = bitcast <16 x i1> %i.bm to i16          ; 2 uses
  %.not.not.i.not.i.i = icmp eq i16 %i.bn, 0
  br i1 %.not.not.i.not.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !80

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.04.i.i, %._crit_edge ], [ %.sroa.0.0.i.i12, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bh, %._crit_edge ], [ %i.bn, %.lr.ph.i.i ]
  %i.bo = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bp = zext nneg i16 %i.bo to i64
  %i.bq = add i64 %.sroa.0.0.lcssa.i.i, %i.bp
  %i.br = and i64 %i.bq, %i.t                     ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !noundef !23
  %i.bu = icmp sgt i8 %i.bt, -1
  br i1 %i.bu, label %bb.g, label %bb.h, !prof !24

bb.g:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.q, align 16
  %i.bv = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.bw = bitcast <16 x i1> %i.bv to i16          ; 2 uses
  %i.bx = icmp ne i16 %i.bw, 0
  call void @llvm.assume(i1 %i.bx)
  %i.by = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bw, i1 true)
  %i.bz = zext nneg i16 %i.by to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.bz, %bb.g ], [ %i.br, %._crit_edge.i.i ] ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i.i
  %i.cb = lshr i64 %i.be, 57
  %i.cc = trunc nuw nsw i64 %i.cb to i8           ; 2 uses
  %i.cd = add i64 %.sroa.0.0.i5.i.i, -16
  %i.ce = and i64 %i.cd, %i.t
  store i8 %i.cc, ptr %i.ca, align 1
  %i.cf = getelementptr i8, ptr %i.q, i64 %i.ce
  %i.cg = getelementptr i8, ptr %i.cf, i64 16
  store i8 %i.cc, ptr %i.cg, align 1
  %.neg.i.i = xor i64 %i.ay, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 72
  %i.ch = getelementptr inbounds i8, ptr %i.y, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 72
  %i.ci = getelementptr inbounds i8, ptr %i.q, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(72) %i.ci, ptr noundef nonnull align 1 dereferenceable(72) %i.ch, i64 range(i64 4, 73) 72, i1 false), !noalias !522001
  %i.cj = icmp eq i64 %i.az, 0
  br i1 %i.cj, label %._crit_edge30, label %.preheader

bb.i:                                             ; preds = %bb.b
  call fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %i.b, ptr nonnull @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h51ad250fe62877fcE", i64 noundef 72, ptr noundef nonnull @_ZN4core3ops8function6FnOnce9call_once17h9229174b2425e7daE)
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i

_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i: ; preds = %bb.d, %bb.f, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i, %._crit_edge30, %bb.i
  %.sroa.4.0.i = phi i64 [ undef, %bb.i ], [ undef, %bb.f ], [ undef, %._crit_edge30 ], [ undef, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.v, %bb.d ]
  %.sroa.0.0.i = phi i64 [ -9223372036854775807, %bb.i ], [ -9223372036854775807, %bb.f ], [ -9223372036854775807, %._crit_edge30 ], [ -9223372036854775807, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.t, %bb.d ]
  %i.ck = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cl = insertvalue { i64, i64 } %i.ck, i64 %.sroa.4.0.i, 1
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h5fafedbb3284dd73E.exit

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h5fafedbb3284dd73E.exit: ; preds = %bb.c, %_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i
  %.merged.i = phi { i64, i64 } [ %i.o, %bb.c ], [ %i.cl, %_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %.merged.i
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h5f931d076ab19903E"(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef nonnull readonly align 8 captures(none) %2, i64 noundef %3, i1 noundef zeroext %4) unnamed_addr #3 personality ptr @rust_eh_personality !guid !522048 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 8 uses
  %i.c = alloca [56 x i8], align 8                ; 11 uses
  %i.d = alloca [48 x i8], align 8                ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !522049)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !522049, !noundef !23 ; 2 uses
  %i.h = add i64 %i.g, %1                         ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g
  br i1 %i.i, label %bb.c, label %bb.b, !prof !24

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !522049, !noundef !23 ; 3 uses
  %i.l = icmp ult i64 %i.k, 8
  %i.m = add i64 %i.k, 1                          ; 7 uses
  %i.n = lshr i64 %i.m, 3
  %i.o = mul nuw i64 %i.n, 7
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o ; 2 uses
  %i.p = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.h, %i.p
  br i1 %.not.i, label %bb.d, label %bb.l

bb.c:                                             ; preds = %bb.a
  br i1 %4, label %bb.v, label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h82fab56873ec9245E.exit, !prof !24

bb.d:                                             ; preds = %bb.b
  %i.q = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i = tail call noundef i64 @llvm.umax.i64(i64 %i.q, i64 %i.h)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !522050)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !522051
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !522051
  call fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17h4d716211694ff5c5E(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.b, i64 noundef %.sroa.0.0.i, i1 noundef zeroext %4)
  %i.r = load ptr, ptr %i.b, align 8, !noalias !522051, !noundef !23 ; 10 uses
  %i.s = icmp eq ptr %i.r, null
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.u = load i64, ptr %i.t, align 8, !noalias !522051 ; 7 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.w = load i64, ptr %i.v, align 8, !noalias !522051 ; 3 uses
  br i1 %i.s, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !522051
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !522051
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h82fab56873ec9245E.exit

bb.f:                                             ; preds = %bb.h
  %i.x = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr212drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..raw..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h6e773852922fc71eE"(ptr noalias noundef align 8 dereferenceable(56) %i.c) #53, !noalias !522052
  br label %common.resume

bb.g:                                             ; preds = %bb.d
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !noalias !522051
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !522051
  store ptr %i.e, ptr %i.c, align 8, !noalias !522051
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 8, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !522051
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !522051
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %i.r, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !522051
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i64 %i.u, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !522051
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 %i.w, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !522051
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !522051
  %i.y = load ptr, ptr %0, align 8, !alias.scope !522053, !nonnull !23, !noundef !23 ; 3 uses
  %i.z = load i64, ptr %i.f, align 8, !alias.scope !522053, !noundef !23 ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  %i.ab = ptrtoint ptr %i.r to i64
  br i1 %i.aa, label %._crit_edge63, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.g
  %.val434 = load <16 x i8>, ptr %i.y, align 16
  %i.ac = icmp sgt <16 x i8> %.val434, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.k
  %.sroa.026.062 = phi ptr [ %.sroa.026.1.lcssa, %bb.k ], [ %i.y, %.preheader.preheader ] ; 2 uses
  %.sroa.5.061 = phi i64 [ %.sroa.5.1.lcssa, %bb.k ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.060 = phi i64 [ %i.bc, %bb.k ], [ %i.z, %.preheader.preheader ]
  %.sroa.13.059 = phi i16 [ %i.ba, %bb.k ], [ %i.ad, %.preheader.preheader ] ; 2 uses
  %.not.i252 = icmp eq i16 %.sroa.13.059, 0
  br i1 %.not.i252, label %.noexc3, label %._crit_edge55

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.026.154 = phi ptr [ %i.ae, %.noexc3 ], [ %.sroa.026.062, %.preheader ] ; 2 uses
  %.sroa.5.153 = phi i64 [ %i.ah, %.noexc3 ], [ %.sroa.5.061, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.026.154) ]
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.026.154, i64 16 ; 3 uses
  %.val35 = load <16 x i8>, ptr %i.ae, align 16
  %i.af = icmp sgt <16 x i8> %.val35, splat (i8 -1)
  %i.ag = bitcast <16 x i1> %i.af to i16          ; 2 uses
  %i.ah = add i64 %.sroa.5.153, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ag, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge55

._crit_edge63.loopexit:                           ; preds = %bb.k
  %.pre82 = load i64, ptr %i.f, align 8, !alias.scope !522053
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !522054, !noalias !522052
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge63

._crit_edge63:                                    ; preds = %._crit_edge63.loopexit, %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge63.loopexit ], [ %i.y, %bb.g ]
  %i.ai = phi i64 [ %.pre82, %._crit_edge63.loopexit ], [ 0, %bb.g ]
  %i.aj = sub i64 %i.w, %i.ai
  store i64 %i.ab, ptr %0, align 8, !alias.scope !522054, !noalias !522052
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.j, align 8, !alias.scope !522055, !noalias !522052 ; 3 uses
  store i64 %i.u, ptr %i.j, align 8, !alias.scope !522055, !noalias !522052
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.aj, ptr %i.ak, align 8, !alias.scope !522056, !noalias !522052
  %i.al = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0
  br i1 %i.al, label %"_ZN4core3ptr212drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..raw..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h6e773852922fc71eE.exit", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i: ; preds = %._crit_edge63
  %i.am = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 3 ; 2 uses
  %i.an = add i64 %i.am, 8
  %i.ao = add i64 %i.am, 23                       ; 2 uses
  %i.ap = icmp uge i64 %i.ao, %i.an
  tail call void @llvm.assume(i1 %i.ap), !noalias !522052
  %i.aq = and i64 %i.ao, -16                      ; 3 uses
  %i.ar = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17
  %i.as = add i64 %i.ar, %i.aq                    ; 3 uses
  %i.at = icmp uge i64 %i.as, %i.aq
  %i.au = icmp ult i64 %i.as, 9223372036854775793
  tail call void @llvm.assume(i1 %i.at), !noalias !522052
  tail call void @llvm.assume(i1 %i.au), !noalias !522052
  %i.av = sub nsw i64 0, %i.aq
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.av
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef %i.as, i64 noundef range(i64 1, -9223372036854775807) 16) #54, !noalias !522057
  br label %"_ZN4core3ptr212drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..raw..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h6e773852922fc71eE.exit"

"_ZN4core3ptr212drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..raw..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h6e773852922fc71eE.exit": ; preds = %._crit_edge63, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !522051
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h82fab56873ec9245E.exit

._crit_edge55:                                    ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.059, %.preheader ], [ %i.ag, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.061, %.preheader ], [ %i.ah, %.noexc3 ] ; 2 uses
  %.sroa.026.1.lcssa = phi ptr [ %.sroa.026.062, %.preheader ], [ %i.ae, %.noexc3 ]
  %i.ax = add i16 %.sroa.13.1.lcssa, -1
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.az = zext nneg i16 %i.ay to i64
  %i.ba = and i16 %i.ax, %.sroa.13.1.lcssa
  %i.bb = add i64 %.sroa.5.1.lcssa, %i.az         ; 2 uses
  %i.bc = add i64 %.sroa.9.060, -1                ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !522058)
  %i.bd = load ptr, ptr %0, align 8, !alias.scope !522058, !noalias !522052, !nonnull !23, !noundef !23
  %i.be = sub nsw i64 0, %i.bb
  %i.bf = getelementptr inbounds [8 x i8], ptr %i.bd, i64 %i.be
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -8
  %.val3.i = load i64, ptr %i.bg, align 8, !noalias !522059, !noundef !23 ; 3 uses
  %i.bh = icmp ult i64 %.val3.i, %3
  br i1 %i.bh, label %bb.i, label %bb.h

bb.h:                                             ; preds = %._crit_edge55
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.val3.i, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10573) #52
          to label %.noexc12 unwind label %bb.f, !noalias !522059

.noexc12:                                         ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %._crit_edge55
  %i.bi = getelementptr inbounds nuw [40 x i8], ptr %2, i64 %.val3.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  %i.bk = load i64, ptr %i.bj, align 8, !noalias !522059, !noundef !23 ; 2 uses
  %.sroa.0.07.i.i = and i64 %i.bk, %i.u           ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.r, i64 %.sroa.0.07.i.i
  %.sroa.0.0.copyload.i68.i.i = load <16 x i8>, ptr %i.bl, align 1, !noalias !522060
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i, zeroinitializer
  %i.bn = bitcast <16 x i1> %i.bm to i16          ; 2 uses
  %.not.i9.i.i = icmp eq i16 %i.bn, 0
  br i1 %.not.i9.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !79

.lr.ph.i.i:                                       ; preds = %bb.i, %.lr.ph.i.i
  %.sroa.0.010.i.i = phi i64 [ %.sroa.0.0.i.i13, %.lr.ph.i.i ], [ %.sroa.0.07.i.i, %bb.i ]
  %i.bo = phi i64 [ %i.bp, %.lr.ph.i.i ], [ 0, %bb.i ]
  %i.bp = add i64 %i.bo, 16                       ; 2 uses
  %i.bq = add i64 %i.bp, %.sroa.0.010.i.i
  %.sroa.0.0.i.i13 = and i64 %i.bq, %i.u          ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.r, i64 %.sroa.0.0.i.i13
  %.sroa.0.0.copyload.i6.i.i = load <16 x i8>, ptr %i.br, align 1, !noalias !522060
  %i.bs = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i, zeroinitializer
  %i.bt = bitcast <16 x i1> %i.bs to i16          ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.bt, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !80

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %bb.i
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.07.i.i, %bb.i ], [ %.sroa.0.0.i.i13, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bn, %bb.i ], [ %i.bt, %.lr.ph.i.i ]
  %i.bu = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bv = zext nneg i16 %i.bu to i64
  %i.bw = add i64 %.sroa.0.0.lcssa.i.i, %i.bv
  %i.bx = and i64 %i.bw, %i.u                     ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.bx
  %i.bz = load i8, ptr %i.by, align 1, !noundef !23
  %i.ca = icmp sgt i8 %i.bz, -1
  br i1 %i.ca, label %bb.j, label %bb.k, !prof !24

bb.j:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.r, align 16
  %i.cb = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.cc = bitcast <16 x i1> %i.cb to i16          ; 2 uses
  %i.cd = icmp ne i16 %i.cc, 0
  tail call void @llvm.assume(i1 %i.cd)
  %i.ce = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cc, i1 true)
  %i.cf = zext nneg i16 %i.ce to i64
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.cf, %bb.j ], [ %i.bx, %._crit_edge.i.i ] ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.r, i64 %.sroa.0.0.i5.i.i
  %i.ch = lshr i64 %i.bk, 57
  %i.ci = trunc nuw nsw i64 %i.ch to i8           ; 2 uses
  %i.cj = add i64 %.sroa.0.0.i5.i.i, -16
  %i.ck = and i64 %i.cj, %i.u
  store i8 %i.ci, ptr %i.cg, align 1
  %i.cl = getelementptr i8, ptr %i.r, i64 %i.ck
  %i.cm = getelementptr i8, ptr %i.cl, i64 16
  store i8 %i.ci, ptr %i.cm, align 1
  %i.cn = load ptr, ptr %0, align 8, !alias.scope !522053, !nonnull !23, !noundef !23
  %i.co = shl i64 %i.bb, 3
  %i.cp = sub nuw nsw i64 -8, %i.co
  %i.cq = getelementptr inbounds i8, ptr %i.cn, i64 %i.cp
  %i.cr = shl i64 %.sroa.0.0.i5.i.i, 3
  %i.cs = sub nuw nsw i64 -8, %i.cr
  %i.ct = getelementptr inbounds i8, ptr %i.r, i64 %i.cs
  %i.cu = load i64, ptr %i.cq, align 1, !noalias !522052
  store i64 %i.cu, ptr %i.ct, align 1, !noalias !522052
  %i.cv = icmp eq i64 %i.bc, 0
  br i1 %i.cv, label %._crit_edge63.loopexit, label %.preheader

common.resume:                                    ; preds = %bb.o, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.x, %bb.f ], [ %i.ec, %bb.o ]
  resume { ptr, i32 } %common.resume.op

bb.l:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !522061)
  %.val10 = load ptr, ptr %0, align 8             ; 7 uses
  %.not6.i = icmp eq i64 %i.m, 0
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l
  %i.cw = lshr i64 %i.m, 4                        ; 2 uses
  %i.cx = and i64 %i.m, 15
  %.not9.i.i.i = icmp ne i64 %i.cx, 0
  %i.cy = zext i1 %.not9.i.i.i to i64             ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cw, %i.cy ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %i.cz = add nuw nsw i64 %i.cw, %i.cy
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.da = icmp eq i64 %i.cz, 1
  br i1 %i.da, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.m

._crit_edge.i.unr-lcssa:                          ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %.sroa.03.07.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.di, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod151 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod151)
  %i.db = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.03.07.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.db, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.dc = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.dd = or <2 x i64> %i.dc, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dd, ptr %i.db, align 16
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader
  %i.de = icmp ult i64 %i.m, 16
  br i1 %i.de, label %._crit_edge.thread.i, label %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hfbb1085bdb3e69c2E.exit, !prof !44

bb.m:                                             ; preds = %bb.m, %.lr.ph.i.new
  %.sroa.03.07.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.di, %bb.m ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.m ]
  %i.df = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.03.07.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.df, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.dg = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.dh = or <2 x i64> %i.dg, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dh, ptr %i.df, align 16
  %i.di = add i64 %.sroa.03.07.i, 32              ; 2 uses
end_hunk_15
begin_hunk_16_@"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h5f931d076ab19903E":bb.a
  %i.fa = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ey, i1 true)
  %i.fb = zext nneg i16 %i.fa to i64
  br label %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h2be1ead09c214ffdE.exit

_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h2be1ead09c214ffdE.exit: ; preds = %bb.p, %._crit_edge.i20
  %.sroa.0.0.i5.i = phi i64 [ %i.fb, %bb.p ], [ %i.et, %._crit_edge.i20 ] ; 4 uses
  %i.fc = sub i64 %.sroa.05.0.i.i49, %.sroa.0.07.i
  %i.fd = sub i64 %.sroa.0.0.i5.i, %.sroa.0.07.i
  %i.fe = xor i64 %i.fd, %i.fc
  %.unshifted.i.i = and i64 %i.fe, %.val8
  %i.ff = icmp ult i64 %.unshifted.i.i, 16
  br i1 %i.ff, label %bb.q, label %bb.r, !prof !26

bb.q:                                             ; preds = %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h2be1ead09c214ffdE.exit
  %i.fg = lshr i64 %i.eg, 57
  %i.fh = trunc nuw nsw i64 %i.fg to i8           ; 2 uses
  %i.fi = add i64 %.sroa.05.0.i.i49, -16
  %i.fj = and i64 %.val8, %i.fi
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ed, i64 %.sroa.05.0.i.i49
  store i8 %i.fh, ptr %i.fk, align 1, !noalias !522064
  %i.fl = load ptr, ptr %0, align 8, !noalias !522064, !nonnull !23, !noundef !23
  %i.fm = getelementptr i8, ptr %i.fl, i64 %i.fj
  %i.fn = getelementptr i8, ptr %i.fm, i64 16
  store i8 %i.fh, ptr %i.fn, align 1, !noalias !522064
  br label %bb.t

bb.r:                                             ; preds = %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h2be1ead09c214ffdE.exit
  %i.fo = shl i64 %.sroa.0.0.i5.i, 3
  %i.fp = sub nuw nsw i64 -8, %i.fo
  %i.fq = getelementptr inbounds i8, ptr %i.ed, i64 %i.fp ; 3 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.ed, i64 %.sroa.0.0.i5.i ; 2 uses
  %i.fs = load i8, ptr %i.fr, align 1, !noalias !522064, !noundef !23
  %i.ft = lshr i64 %i.eg, 57
  %i.fu = trunc nuw nsw i64 %i.ft to i8           ; 2 uses
  %i.fv = add i64 %.sroa.0.0.i5.i, -16
  %i.fw = and i64 %i.fv, %.val8
  store i8 %i.fu, ptr %i.fr, align 1, !noalias !522064
  %i.fx = load ptr, ptr %0, align 8, !noalias !522064, !nonnull !23, !noundef !23
  %i.fy = getelementptr i8, ptr %i.fx, i64 %i.fw
  %i.fz = getelementptr i8, ptr %i.fy, i64 16
  store i8 %i.fu, ptr %i.fz, align 1, !noalias !522064
  %i.ga = icmp eq i8 %i.fs, -1
  br i1 %i.ga, label %bb.s, label %.preheader.i

bb.s:                                             ; preds = %bb.r
  %i.gb = add i64 %.sroa.05.0.i.i49, -16
  %i.gc = load i64, ptr %i.j, align 8, !noalias !522064, !noundef !23
  %i.gd = and i64 %i.gc, %i.gb
  %i.ge = load ptr, ptr %0, align 8, !noalias !522064, !nonnull !23, !noundef !23
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 %.sroa.05.0.i.i49
  store i8 -1, ptr %i.gf, align 1, !noalias !522064
  %i.gg = load ptr, ptr %0, align 8, !noalias !522064, !nonnull !23, !noundef !23
  %i.gh = getelementptr i8, ptr %i.gg, i64 %i.gd
  %i.gi = getelementptr i8, ptr %i.gh, i64 16
  store i8 -1, ptr %i.gi, align 1, !noalias !522064
  %i.gj = load i64, ptr %i.dx, align 1, !noalias !522064
  store i64 %i.gj, ptr %i.fq, align 1, !noalias !522064
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.q, %.lr.ph51
  %i.gk = icmp ult i64 %.sroa.05.1.i.i50, %i.dr   ; 2 uses
  %i.gl = zext i1 %i.gk to i64
  %.sroa.05.1.i.i = add nuw i64 %.sroa.05.1.i.i50, %i.gl
  br i1 %i.gk, label %.lr.ph51, label %_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h59d8e008dacf4aefE.exit.i.loopexit

.preheader.i:                                     ; preds = %bb.r
  tail call void @llvm.experimental.noalias.scope.decl(metadata !522068), !noalias !522064
  tail call void @llvm.experimental.noalias.scope.decl(metadata !522069), !noalias !522064
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.dx, align 1, !alias.scope !522068, !noalias !522064
  %.sroa.02.0.copyload.i.i.i = load i64, ptr %i.fq, align 1, !alias.scope !522069, !noalias !522064
  store i64 %.sroa.02.0.copyload.i.i.i, ptr %i.dx, align 1, !alias.scope !522068, !noalias !522064
  store i64 %.sroa.0.0.copyload.i.i.i, ptr %i.fq, align 1, !alias.scope !522069, !noalias !522064
  tail call void @llvm.experimental.noalias.scope.decl(metadata !522070)
  %i.gm = load ptr, ptr %0, align 8, !alias.scope !522070, !noalias !522064, !nonnull !23, !noundef !23 ; 2 uses
  %i.gn = getelementptr inbounds [8 x i8], ptr %i.gm, i64 %i.dy
  %i.go = getelementptr inbounds i8, ptr %i.gn, i64 -8
  %.val3.i16 = load i64, ptr %i.go, align 8, !noalias !522071, !noundef !23 ; 3 uses
  %i.gp = icmp ult i64 %.val3.i16, %3
  br i1 %i.gp, label %.lr.ph, label %._crit_edge

bb.u:                                             ; preds = %bb.o
  %i.gq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #55, !noalias !522064
  unreachable

_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h59d8e008dacf4aefE.exit.i.loopexit: ; preds = %bb.t
  %.pre = load i64, ptr %i.j, align 8, !noalias !522064 ; 2 uses
  %.pre84 = add i64 %.pre, 1
  %i.gr = lshr i64 %.pre84, 3
  %i.gs = mul nuw i64 %i.gr, 7
  br label %_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h59d8e008dacf4aefE.exit.i

_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h59d8e008dacf4aefE.exit.i: ; preds = %_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h59d8e008dacf4aefE.exit.i.loopexit, %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hfbb1085bdb3e69c2E.exit
  %.pre-phi = phi i64 [ %i.gs, %_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h59d8e008dacf4aefE.exit.i.loopexit ], [ 0, %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hfbb1085bdb3e69c2E.exit ]
  %i.gt = phi i64 [ %.pre, %_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h59d8e008dacf4aefE.exit.i.loopexit ], [ -1, %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hfbb1085bdb3e69c2E.exit ] ; 2 uses
  %i.gu = icmp ult i64 %i.gt, 8
  %.sroa.02.0.i.i = select i1 %i.gu, i64 %i.gt, i64 %.pre-phi
  %i.gv = load i64, ptr %i.f, align 8, !noalias !522064, !noundef !23
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.gx = sub i64 %.sroa.02.0.i.i, %i.gv
  store i64 %i.gx, ptr %i.gw, align 8, !noalias !522064
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !522062
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h82fab56873ec9245E.exit

bb.v:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !522072
  store ptr @10583, ptr %i.d, align 8, !noalias !522072
  %i.gy = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 1, ptr %i.gy, align 8, !noalias !522072
  %i.gz = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr null, ptr %i.gz, align 8, !noalias !522072
  %i.ha = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.ha, align 8, !noalias !522072
  %i.hb = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 0, ptr %i.hb, align 8, !noalias !522072
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10585) #52, !noalias !522072
  unreachable

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h82fab56873ec9245E.exit: ; preds = %bb.e, %"_ZN4core3ptr212drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..raw..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h6e773852922fc71eE.exit", %bb.c, %_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h59d8e008dacf4aefE.exit.i
  %.sroa.4.1.i = phi i64 [ undef, %bb.c ], [ undef, %_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h59d8e008dacf4aefE.exit.i ], [ %i.w, %bb.e ], [ undef, %"_ZN4core3ptr212drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..raw..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h6e773852922fc71eE.exit" ]
  %.sroa.0.1.i = phi i64 [ 0, %bb.c ], [ -9223372036854775807, %_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h59d8e008dacf4aefE.exit.i ], [ %i.u, %bb.e ], [ -9223372036854775807, %"_ZN4core3ptr212drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..raw..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h6e773852922fc71eE.exit" ]
  %i.hc = insertvalue { i64, i64 } poison, i64 %.sroa.0.1.i, 0
  %i.hd = insertvalue { i64, i64 } %i.hc, i64 %.sroa.4.1.i, 1
  ret { i64, i64 } %i.hd
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h648cb2e679db5f2dE"(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #3 personality ptr @rust_eh_personality !guid !522098 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !522099)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !522099, !noundef !23 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !24

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !522099, !noundef !23 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3), !noalias !522100
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h5fafedbb3284dd73E.exit

bb.d:                                             ; preds = %bb.b
  %i.p = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.p, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !522101)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !522102
  call fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hd4c8eb89c534ddfdE(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.a, i64 noundef range(i64 4, 73) 24, i64 noundef %.sroa.0.0.i9, i1 noundef zeroext %3)
  %i.q = load ptr, ptr %i.a, align 8, !noalias !522102, !noundef !23 ; 9 uses
  %i.r = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noalias !522102 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noalias !522102 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !522102
  br i1 %i.r, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = icmp eq i64 %i.e, 0
  br i1 %i.x, label %.._crit_edge30_crit_edge, label %.preheader.lr.ph

.._crit_edge30_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !522103, !noalias !522104
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge30

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.y = load ptr, ptr %0, align 8, !alias.scope !522105, !nonnull !23, !noundef !23 ; 5 uses
  %.val419 = load <16 x i8>, ptr %i.y, align 16
  %i.z = icmp sgt <16 x i8> %.val419, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.h
  %.sroa.0.029 = phi ptr [ %i.y, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.5.028 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.9.027 = phi i64 [ %i.e, %.preheader.lr.ph ], [ %i.az, %bb.h ]
  %.sroa.13.026 = phi i16 [ %i.aa, %.preheader.lr.ph ], [ %i.ax, %bb.h ] ; 2 uses
  %.not.i221 = icmp eq i16 %.sroa.13.026, 0
  br i1 %.not.i221, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.123 = phi ptr [ %i.ab, %.noexc3 ], [ %.sroa.0.029, %.preheader ] ; 2 uses
  %.sroa.5.122 = phi i64 [ %i.ae, %.noexc3 ], [ %.sroa.5.028, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.123) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.123, i64 16 ; 3 uses
  %.val20 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val20, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %i.ae = add i64 %.sroa.5.122, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ad, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge30:                                    ; preds = %bb.h, %.._crit_edge30_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge30_crit_edge ], [ %i.y, %bb.h ] ; 2 uses
  %i.af = sub i64 %i.v, %i.e
  store i64 %i.w, ptr %0, align 8, !alias.scope !522103, !noalias !522104
  store i64 %i.t, ptr %i.h, align 8, !alias.scope !522106, !noalias !522104
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.af, ptr %i.ag, align 8, !alias.scope !522107, !noalias !522104
  %i.ah = icmp eq i64 %i.i, 0
  br i1 %i.ah, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i: ; preds = %._crit_edge30
  %i.ai = mul i64 %i.i, 24                        ; 2 uses
  %i.aj = add i64 %i.ai, 24
  %i.ak = add i64 %i.ai, 39                       ; 2 uses
  %i.al = icmp uge i64 %i.ak, %i.aj
  call void @llvm.assume(i1 %i.al), !noalias !522104
  %i.am = and i64 %i.ak, -16                      ; 3 uses
  %i.an = add i64 %i.i, 17
  %i.ao = add i64 %i.an, %i.am                    ; 4 uses
  %i.ap = icmp uge i64 %i.ao, %i.am
  %i.aq = icmp ult i64 %i.ao, 9223372036854775793
  call void @llvm.assume(i1 %i.ap), !noalias !522104
  call void @llvm.assume(i1 %i.aq), !noalias !522104
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !522104
  %i.ar = icmp eq i64 %i.ao, 0
  br i1 %i.ar, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i
  %i.as = sub nsw i64 0, %i.am
  %i.at = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.as
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 16) #54, !noalias !522108
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.026, %.preheader ], [ %i.ad, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.028, %.preheader ], [ %i.ae, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.029, %.preheader ], [ %i.ab, %.noexc3 ]
  %i.au = add i16 %.sroa.13.1.lcssa, -1
  %i.av = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = and i16 %i.au, %.sroa.13.1.lcssa
  %i.ay = add i64 %.sroa.5.1.lcssa, %i.aw         ; 2 uses
  %i.az = add i64 %.sroa.9.027, -1                ; 2 uses
  %i.ba = sub nsw i64 0, %i.ay
  %i.bb = getelementptr inbounds [24 x i8], ptr %i.y, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -24
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !522109, !nonnull !23, !align !28, !noundef !23 ; 2 uses
  %.val.i.i10 = load i64, ptr %.val.i, align 8, !noalias !522110, !noundef !23
  %i.bd = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i11 = load i64, ptr %i.bd, align 8, !noalias !522110, !noundef !23
  %i.be = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h4bd0658fd9572754E(i64 %.val.i.i10, i64 %.val1.i.i11, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bc), !noalias !522109 ; 2 uses
  %.sroa.0.04.i.i = and i64 %i.be, %i.t           ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.04.i.i
  %.sroa.0.0.copyload.i35.i.i = load <16 x i8>, ptr %i.bf, align 1, !noalias !522111
  %i.bg = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i, zeroinitializer
  %i.bh = bitcast <16 x i1> %i.bg to i16          ; 2 uses
  %.not.not.i.not6.i.i = icmp eq i16 %i.bh, 0
  br i1 %.not.not.i.not6.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !79

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi i64 [ %.sroa.0.0.i.i12, %.lr.ph.i.i ], [ %.sroa.0.04.i.i, %._crit_edge ]
  %i.bi = phi i64 [ %i.bj, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.bj = add i64 %i.bi, 16                       ; 2 uses
  %i.bk = add i64 %i.bj, %.sroa.0.07.i.i
  %.sroa.0.0.i.i12 = and i64 %i.bk, %i.t          ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i.i12
  %.sroa.0.0.copyload.i3.i.i = load <16 x i8>, ptr %i.bl, align 1, !noalias !522111
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i, zeroinitializer
  %i.bn = bitcast <16 x i1> %i.bm to i16          ; 2 uses
  %.not.not.i.not.i.i = icmp eq i16 %i.bn, 0
  br i1 %.not.not.i.not.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !80

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.04.i.i, %._crit_edge ], [ %.sroa.0.0.i.i12, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bh, %._crit_edge ], [ %i.bn, %.lr.ph.i.i ]
  %i.bo = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bp = zext nneg i16 %i.bo to i64
  %i.bq = add i64 %.sroa.0.0.lcssa.i.i, %i.bp
  %i.br = and i64 %i.bq, %i.t                     ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !noundef !23
  %i.bu = icmp sgt i8 %i.bt, -1
  br i1 %i.bu, label %bb.g, label %bb.h, !prof !24

bb.g:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.q, align 16
  %i.bv = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.bw = bitcast <16 x i1> %i.bv to i16          ; 2 uses
  %i.bx = icmp ne i16 %i.bw, 0
  call void @llvm.assume(i1 %i.bx)
  %i.by = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bw, i1 true)
  %i.bz = zext nneg i16 %i.by to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.bz, %bb.g ], [ %i.br, %._crit_edge.i.i ] ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i.i
  %i.cb = lshr i64 %i.be, 57
  %i.cc = trunc nuw nsw i64 %i.cb to i8           ; 2 uses
  %i.cd = add i64 %.sroa.0.0.i5.i.i, -16
  %i.ce = and i64 %i.cd, %i.t
  store i8 %i.cc, ptr %i.ca, align 1
  %i.cf = getelementptr i8, ptr %i.q, i64 %i.ce
  %i.cg = getelementptr i8, ptr %i.cf, i64 16
  store i8 %i.cc, ptr %i.cg, align 1
  %.neg.i.i = xor i64 %i.ay, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 24
  %i.ch = getelementptr inbounds i8, ptr %i.y, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 24
  %i.ci = getelementptr inbounds i8, ptr %i.q, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.ci, ptr noundef nonnull align 1 dereferenceable(24) %i.ch, i64 range(i64 4, 73) 24, i1 false), !noalias !522104
  %i.cj = icmp eq i64 %i.az, 0
  br i1 %i.cj, label %._crit_edge30, label %.preheader

bb.i:                                             ; preds = %bb.b
  call fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %i.b, ptr nonnull @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h3f20098ef5202843E", i64 noundef 24, ptr noundef null)
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i

_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i: ; preds = %bb.d, %bb.f, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i, %._crit_edge30, %bb.i
  %.sroa.4.0.i = phi i64 [ undef, %bb.i ], [ undef, %bb.f ], [ undef, %._crit_edge30 ], [ undef, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.v, %bb.d ]
  %.sroa.0.0.i = phi i64 [ -9223372036854775807, %bb.i ], [ -9223372036854775807, %bb.f ], [ -9223372036854775807, %._crit_edge30 ], [ -9223372036854775807, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.t, %bb.d ]
  %i.ck = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cl = insertvalue { i64, i64 } %i.ck, i64 %.sroa.4.0.i, 1
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h5fafedbb3284dd73E.exit

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h5fafedbb3284dd73E.exit: ; preds = %bb.c, %_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i
  %.merged.i = phi { i64, i64 } [ %i.o, %bb.c ], [ %i.cl, %_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %.merged.i
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h7b5b0af39ddae895E"(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #3 personality ptr @rust_eh_personality !guid !522137 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !522138)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !522138, !noundef !23 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !24

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !522138, !noundef !23 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3), !noalias !522139
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h5fafedbb3284dd73E.exit

bb.d:                                             ; preds = %bb.b
  %i.p = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.p, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !522140)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !522141
  call fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hd4c8eb89c534ddfdE(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.a, i64 noundef range(i64 4, 73) 20, i64 noundef %.sroa.0.0.i9, i1 noundef zeroext %3)
  %i.q = load ptr, ptr %i.a, align 8, !noalias !522141, !noundef !23 ; 9 uses
  %i.r = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noalias !522141 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noalias !522141 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !522141
  br i1 %i.r, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = icmp eq i64 %i.e, 0
  br i1 %i.x, label %.._crit_edge30_crit_edge, label %.preheader.lr.ph

.._crit_edge30_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !522142, !noalias !522143
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge30

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.y = load ptr, ptr %0, align 8, !alias.scope !522144, !nonnull !23, !noundef !23 ; 5 uses
  %.val419 = load <16 x i8>, ptr %i.y, align 16
  %i.z = icmp sgt <16 x i8> %.val419, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.h
  %.sroa.0.029 = phi ptr [ %i.y, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.5.028 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.9.027 = phi i64 [ %i.e, %.preheader.lr.ph ], [ %i.az, %bb.h ]
  %.sroa.13.026 = phi i16 [ %i.aa, %.preheader.lr.ph ], [ %i.ax, %bb.h ] ; 2 uses
  %.not.i221 = icmp eq i16 %.sroa.13.026, 0
  br i1 %.not.i221, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.123 = phi ptr [ %i.ab, %.noexc3 ], [ %.sroa.0.029, %.preheader ] ; 2 uses
  %.sroa.5.122 = phi i64 [ %i.ae, %.noexc3 ], [ %.sroa.5.028, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.123) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.123, i64 16 ; 3 uses
  %.val20 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val20, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %i.ae = add i64 %.sroa.5.122, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ad, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge30:                                    ; preds = %bb.h, %.._crit_edge30_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge30_crit_edge ], [ %i.y, %bb.h ] ; 2 uses
  %i.af = sub i64 %i.v, %i.e
  store i64 %i.w, ptr %0, align 8, !alias.scope !522142, !noalias !522143
  store i64 %i.t, ptr %i.h, align 8, !alias.scope !522145, !noalias !522143
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.af, ptr %i.ag, align 8, !alias.scope !522146, !noalias !522143
  %i.ah = icmp eq i64 %i.i, 0
  br i1 %i.ah, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i: ; preds = %._crit_edge30
  %i.ai = mul i64 %i.i, 20                        ; 2 uses
  %i.aj = add i64 %i.ai, 20
  %i.ak = add i64 %i.ai, 35                       ; 2 uses
  %i.al = icmp uge i64 %i.ak, %i.aj
  call void @llvm.assume(i1 %i.al), !noalias !522143
  %i.am = and i64 %i.ak, -16                      ; 3 uses
  %i.an = add i64 %i.i, 17
  %i.ao = add i64 %i.an, %i.am                    ; 4 uses
  %i.ap = icmp uge i64 %i.ao, %i.am
  %i.aq = icmp ult i64 %i.ao, 9223372036854775793
  call void @llvm.assume(i1 %i.ap), !noalias !522143
  call void @llvm.assume(i1 %i.aq), !noalias !522143
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !522143
  %i.ar = icmp eq i64 %i.ao, 0
  br i1 %i.ar, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i
  %i.as = sub nsw i64 0, %i.am
  %i.at = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.as
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 16) #54, !noalias !522147
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.026, %.preheader ], [ %i.ad, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.028, %.preheader ], [ %i.ae, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.029, %.preheader ], [ %i.ab, %.noexc3 ]
  %i.au = add i16 %.sroa.13.1.lcssa, -1
  %i.av = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = and i16 %i.au, %.sroa.13.1.lcssa
  %i.ay = add i64 %.sroa.5.1.lcssa, %i.aw         ; 2 uses
  %i.az = add i64 %.sroa.9.027, -1                ; 2 uses
  %i.ba = sub nsw i64 0, %i.ay
  %i.bb = getelementptr inbounds [20 x i8], ptr %i.y, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -20
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !522148, !nonnull !23, !align !28, !noundef !23 ; 2 uses
  %.val.i.i10 = load i64, ptr %.val.i, align 8, !noalias !522149, !noundef !23
  %i.bd = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i11 = load i64, ptr %i.bd, align 8, !noalias !522149, !noundef !23
  %i.be = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h9265d7d094b7b6fbE(i64 %.val.i.i10, i64 %.val1.i.i11, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.bc), !noalias !522148 ; 2 uses
  %.sroa.0.04.i.i = and i64 %i.be, %i.t           ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.04.i.i
  %.sroa.0.0.copyload.i35.i.i = load <16 x i8>, ptr %i.bf, align 1, !noalias !522150
  %i.bg = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i, zeroinitializer
  %i.bh = bitcast <16 x i1> %i.bg to i16          ; 2 uses
  %.not.not.i.not6.i.i = icmp eq i16 %i.bh, 0
  br i1 %.not.not.i.not6.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !79

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi i64 [ %.sroa.0.0.i.i12, %.lr.ph.i.i ], [ %.sroa.0.04.i.i, %._crit_edge ]
  %i.bi = phi i64 [ %i.bj, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.bj = add i64 %i.bi, 16                       ; 2 uses
  %i.bk = add i64 %i.bj, %.sroa.0.07.i.i
  %.sroa.0.0.i.i12 = and i64 %i.bk, %i.t          ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i.i12
  %.sroa.0.0.copyload.i3.i.i = load <16 x i8>, ptr %i.bl, align 1, !noalias !522150
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i, zeroinitializer
  %i.bn = bitcast <16 x i1> %i.bm to i16          ; 2 uses
  %.not.not.i.not.i.i = icmp eq i16 %i.bn, 0
  br i1 %.not.not.i.not.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !80

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.04.i.i, %._crit_edge ], [ %.sroa.0.0.i.i12, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bh, %._crit_edge ], [ %i.bn, %.lr.ph.i.i ]
  %i.bo = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bp = zext nneg i16 %i.bo to i64
  %i.bq = add i64 %.sroa.0.0.lcssa.i.i, %i.bp
  %i.br = and i64 %i.bq, %i.t                     ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !noundef !23
  %i.bu = icmp sgt i8 %i.bt, -1
  br i1 %i.bu, label %bb.g, label %bb.h, !prof !24

bb.g:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.q, align 16
  %i.bv = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.bw = bitcast <16 x i1> %i.bv to i16          ; 2 uses
  %i.bx = icmp ne i16 %i.bw, 0
  call void @llvm.assume(i1 %i.bx)
  %i.by = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bw, i1 true)
  %i.bz = zext nneg i16 %i.by to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.bz, %bb.g ], [ %i.br, %._crit_edge.i.i ] ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i.i
  %i.cb = lshr i64 %i.be, 57
  %i.cc = trunc nuw nsw i64 %i.cb to i8           ; 2 uses
  %i.cd = add i64 %.sroa.0.0.i5.i.i, -16
  %i.ce = and i64 %i.cd, %i.t
  store i8 %i.cc, ptr %i.ca, align 1
  %i.cf = getelementptr i8, ptr %i.q, i64 %i.ce
  %i.cg = getelementptr i8, ptr %i.cf, i64 16
  store i8 %i.cc, ptr %i.cg, align 1
  %.neg.i.i = xor i64 %i.ay, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 20
  %i.ch = getelementptr inbounds i8, ptr %i.y, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 20
  %i.ci = getelementptr inbounds i8, ptr %i.q, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.ci, ptr noundef nonnull align 1 dereferenceable(20) %i.ch, i64 range(i64 4, 73) 20, i1 false), !noalias !522143
  %i.cj = icmp eq i64 %i.az, 0
  br i1 %i.cj, label %._crit_edge30, label %.preheader

bb.i:                                             ; preds = %bb.b
  call fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %i.b, ptr nonnull @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h4ebf4fdff16842b3E", i64 noundef 20, ptr noundef null)
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i

_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i: ; preds = %bb.d, %bb.f, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i, %._crit_edge30, %bb.i
  %.sroa.4.0.i = phi i64 [ undef, %bb.i ], [ undef, %bb.f ], [ undef, %._crit_edge30 ], [ undef, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.v, %bb.d ]
  %.sroa.0.0.i = phi i64 [ -9223372036854775807, %bb.i ], [ -9223372036854775807, %bb.f ], [ -9223372036854775807, %._crit_edge30 ], [ -9223372036854775807, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.t, %bb.d ]
  %i.ck = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cl = insertvalue { i64, i64 } %i.ck, i64 %.sroa.4.0.i, 1
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h5fafedbb3284dd73E.exit

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h5fafedbb3284dd73E.exit: ; preds = %bb.c, %_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i
  %.merged.i = phi { i64, i64 } [ %i.o, %bb.c ], [ %i.cl, %_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %.merged.i
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h7f4e452eaa6315bbE"(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #3 personality ptr @rust_eh_personality !guid !522176 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !522177)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !522177, !noundef !23 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !24

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !522177, !noundef !23 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3), !noalias !522178
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h5fafedbb3284dd73E.exit

bb.d:                                             ; preds = %bb.b
  %i.p = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.p, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !522179)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !522180
  call fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hd4c8eb89c534ddfdE(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.a, i64 noundef range(i64 4, 73) 4, i64 noundef %.sroa.0.0.i9, i1 noundef zeroext %3)
  %i.q = load ptr, ptr %i.a, align 8, !noalias !522180, !noundef !23 ; 9 uses
  %i.r = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noalias !522180 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noalias !522180 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !522180
  br i1 %i.r, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = icmp eq i64 %i.e, 0
  br i1 %i.x, label %.._crit_edge30_crit_edge, label %.preheader.lr.ph

.._crit_edge30_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !522181, !noalias !522182
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge30

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.y = load ptr, ptr %0, align 8, !alias.scope !522183, !nonnull !23, !noundef !23 ; 5 uses
  %.val419 = load <16 x i8>, ptr %i.y, align 16
  %i.z = icmp sgt <16 x i8> %.val419, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.h
  %.sroa.0.029 = phi ptr [ %i.y, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.5.028 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.9.027 = phi i64 [ %i.e, %.preheader.lr.ph ], [ %i.az, %bb.h ]
  %.sroa.13.026 = phi i16 [ %i.aa, %.preheader.lr.ph ], [ %i.ax, %bb.h ] ; 2 uses
  %.not.i221 = icmp eq i16 %.sroa.13.026, 0
  br i1 %.not.i221, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.123 = phi ptr [ %i.ab, %.noexc3 ], [ %.sroa.0.029, %.preheader ] ; 2 uses
  %.sroa.5.122 = phi i64 [ %i.ae, %.noexc3 ], [ %.sroa.5.028, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.123) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.123, i64 16 ; 3 uses
  %.val20 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val20, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %i.ae = add i64 %.sroa.5.122, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ad, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge30:                                    ; preds = %bb.h, %.._crit_edge30_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge30_crit_edge ], [ %i.y, %bb.h ] ; 2 uses
  %i.af = sub i64 %i.v, %i.e
  store i64 %i.w, ptr %0, align 8, !alias.scope !522181, !noalias !522182
  store i64 %i.t, ptr %i.h, align 8, !alias.scope !522184, !noalias !522182
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.af, ptr %i.ag, align 8, !alias.scope !522185, !noalias !522182
  %i.ah = icmp eq i64 %i.i, 0
  br i1 %i.ah, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i: ; preds = %._crit_edge30
  %i.ai = shl i64 %i.i, 2                         ; 2 uses
  %i.aj = add i64 %i.ai, 4
  %i.ak = add i64 %i.ai, 19                       ; 2 uses
  %i.al = icmp uge i64 %i.ak, %i.aj
  call void @llvm.assume(i1 %i.al), !noalias !522182
  %i.am = and i64 %i.ak, -16                      ; 3 uses
  %i.an = add i64 %i.i, 17
  %i.ao = add i64 %i.an, %i.am                    ; 4 uses
  %i.ap = icmp uge i64 %i.ao, %i.am
  %i.aq = icmp ult i64 %i.ao, 9223372036854775793
  call void @llvm.assume(i1 %i.ap), !noalias !522182
  call void @llvm.assume(i1 %i.aq), !noalias !522182
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !522182
  %i.ar = icmp eq i64 %i.ao, 0
  br i1 %i.ar, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i
  %i.as = sub nsw i64 0, %i.am
  %i.at = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.as
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 16) #54, !noalias !522186
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.026, %.preheader ], [ %i.ad, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.028, %.preheader ], [ %i.ae, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.029, %.preheader ], [ %i.ab, %.noexc3 ]
  %i.au = add i16 %.sroa.13.1.lcssa, -1
  %i.av = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = and i16 %i.au, %.sroa.13.1.lcssa
  %i.ay = add i64 %.sroa.5.1.lcssa, %i.aw         ; 2 uses
  %i.az = add i64 %.sroa.9.027, -1                ; 2 uses
  %i.ba = sub nsw i64 0, %i.ay
  %i.bb = getelementptr inbounds [4 x i8], ptr %i.y, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -4
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !522187, !nonnull !23, !align !28, !noundef !23 ; 2 uses
  %.val.i.i10 = load i64, ptr %.val.i, align 8, !noalias !522188, !noundef !23
  %i.bd = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i11 = load i64, ptr %i.bd, align 8, !noalias !522188, !noundef !23
  %i.be = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17ha5ecd2a150def698E(i64 %.val.i.i10, i64 %.val1.i.i11, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.bc), !noalias !522187 ; 2 uses
  %.sroa.0.04.i.i = and i64 %i.be, %i.t           ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.04.i.i
  %.sroa.0.0.copyload.i35.i.i = load <16 x i8>, ptr %i.bf, align 1, !noalias !522189
  %i.bg = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i, zeroinitializer
  %i.bh = bitcast <16 x i1> %i.bg to i16          ; 2 uses
  %.not.not.i.not6.i.i = icmp eq i16 %i.bh, 0
  br i1 %.not.not.i.not6.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !79

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi i64 [ %.sroa.0.0.i.i12, %.lr.ph.i.i ], [ %.sroa.0.04.i.i, %._crit_edge ]
  %i.bi = phi i64 [ %i.bj, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.bj = add i64 %i.bi, 16                       ; 2 uses
  %i.bk = add i64 %i.bj, %.sroa.0.07.i.i
  %.sroa.0.0.i.i12 = and i64 %i.bk, %i.t          ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i.i12
  %.sroa.0.0.copyload.i3.i.i = load <16 x i8>, ptr %i.bl, align 1, !noalias !522189
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i, zeroinitializer
  %i.bn = bitcast <16 x i1> %i.bm to i16          ; 2 uses
  %.not.not.i.not.i.i = icmp eq i16 %i.bn, 0
  br i1 %.not.not.i.not.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !80

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.04.i.i, %._crit_edge ], [ %.sroa.0.0.i.i12, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bh, %._crit_edge ], [ %i.bn, %.lr.ph.i.i ]
  %i.bo = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bp = zext nneg i16 %i.bo to i64
  %i.bq = add i64 %.sroa.0.0.lcssa.i.i, %i.bp
  %i.br = and i64 %i.bq, %i.t                     ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !noundef !23
  %i.bu = icmp sgt i8 %i.bt, -1
  br i1 %i.bu, label %bb.g, label %bb.h, !prof !24

bb.g:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.q, align 16
  %i.bv = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.bw = bitcast <16 x i1> %i.bv to i16          ; 2 uses
  %i.bx = icmp ne i16 %i.bw, 0
  call void @llvm.assume(i1 %i.bx)
  %i.by = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bw, i1 true)
  %i.bz = zext nneg i16 %i.by to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.bz, %bb.g ], [ %i.br, %._crit_edge.i.i ] ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i.i
  %i.cb = lshr i64 %i.be, 57
  %i.cc = trunc nuw nsw i64 %i.cb to i8           ; 2 uses
  %i.cd = add i64 %.sroa.0.0.i5.i.i, -16
  %i.ce = and i64 %i.cd, %i.t
  store i8 %i.cc, ptr %i.ca, align 1
  %i.cf = getelementptr i8, ptr %i.q, i64 %i.ce
  %i.cg = getelementptr i8, ptr %i.cf, i64 16
  store i8 %i.cc, ptr %i.cg, align 1
  %.neg.i.i = xor i64 %i.ay, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 2
  %i.ch = getelementptr inbounds i8, ptr %i.y, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 2
  %i.ci = getelementptr inbounds i8, ptr %i.q, i64 %.neg64.i.i
  %i.cj = load i32, ptr %i.ch, align 1, !noalias !522182
  store i32 %i.cj, ptr %i.ci, align 1, !noalias !522182
  %i.ck = icmp eq i64 %i.az, 0
  br i1 %i.ck, label %._crit_edge30, label %.preheader

bb.i:                                             ; preds = %bb.b
  call fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %i.b, ptr nonnull @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h927f789e98672383E", i64 noundef 4, ptr noundef null)
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i

_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i: ; preds = %bb.d, %bb.f, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i, %._crit_edge30, %bb.i
  %.sroa.4.0.i = phi i64 [ undef, %bb.i ], [ undef, %bb.f ], [ undef, %._crit_edge30 ], [ undef, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.v, %bb.d ]
  %.sroa.0.0.i = phi i64 [ -9223372036854775807, %bb.i ], [ -9223372036854775807, %bb.f ], [ -9223372036854775807, %._crit_edge30 ], [ -9223372036854775807, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.t, %bb.d ]
  %i.cl = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cm = insertvalue { i64, i64 } %i.cl, i64 %.sroa.4.0.i, 1
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h5fafedbb3284dd73E.exit

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h5fafedbb3284dd73E.exit: ; preds = %bb.c, %_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i
  %.merged.i = phi { i64, i64 } [ %i.o, %bb.c ], [ %i.cm, %_ZN9hashbrown3raw13RawTableInner12resize_inner17h215952605cd2570fE.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %.merged.i
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17hbdb18607ef1a709dE"(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef nonnull readonly align 8 captures(none) %2, i64 noundef %3, i1 noundef zeroext %4) unnamed_addr #3 personality ptr @rust_eh_personality !guid !522230 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 8 uses
  %i.c = alloca [56 x i8], align 8                ; 11 uses
  %i.d = alloca [48 x i8], align 8                ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !522231)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !522231, !noundef !23 ; 2 uses
  %i.h = add i64 %i.g, %1                         ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g
  br i1 %i.i, label %bb.c, label %bb.b, !prof !24

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !522231, !noundef !23 ; 3 uses
  %i.l = icmp ult i64 %i.k, 8
  %i.m = add i64 %i.k, 1                          ; 7 uses
  %i.n = lshr i64 %i.m, 3
  %i.o = mul nuw i64 %i.n, 7
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o ; 2 uses
  %i.p = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.h, %i.p
  br i1 %.not.i, label %bb.d, label %bb.l

bb.c:                                             ; preds = %bb.a
  br i1 %4, label %bb.v, label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h82fab56873ec9245E.exit, !prof !24

bb.d:                                             ; preds = %bb.b
  %i.q = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i = tail call noundef i64 @llvm.umax.i64(i64 %i.q, i64 %i.h)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !522232)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !522233
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !522233
  call fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17h4d716211694ff5c5E(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.b, i64 noundef %.sroa.0.0.i, i1 noundef zeroext %4)
  %i.r = load ptr, ptr %i.b, align 8, !noalias !522233, !noundef !23 ; 10 uses
  %i.s = icmp eq ptr %i.r, null
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.u = load i64, ptr %i.t, align 8, !noalias !522233 ; 7 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.w = load i64, ptr %i.v, align 8, !noalias !522233 ; 3 uses
  br i1 %i.s, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !522233
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !522233
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h82fab56873ec9245E.exit

bb.f:                                             ; preds = %bb.h
  %i.x = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr212drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..raw..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h6e773852922fc71eE"(ptr noalias noundef align 8 dereferenceable(56) %i.c) #53, !noalias !522234
  br label %common.resume

bb.g:                                             ; preds = %bb.d
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !noalias !522233
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !522233
  store ptr %i.e, ptr %i.c, align 8, !noalias !522233
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 8, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !522233
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !522233
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %i.r, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !522233
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i64 %i.u, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !522233
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 %i.w, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !522233
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !522233
  %i.y = load ptr, ptr %0, align 8, !alias.scope !522235, !nonnull !23, !noundef !23 ; 3 uses
  %i.z = load i64, ptr %i.f, align 8, !alias.scope !522235, !noundef !23 ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  %i.ab = ptrtoint ptr %i.r to i64
  br i1 %i.aa, label %._crit_edge63, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.g
  %.val434 = load <16 x i8>, ptr %i.y, align 16
  %i.ac = icmp sgt <16 x i8> %.val434, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.k
  %.sroa.026.062 = phi ptr [ %.sroa.026.1.lcssa, %bb.k ], [ %i.y, %.preheader.preheader ] ; 2 uses
  %.sroa.5.061 = phi i64 [ %.sroa.5.1.lcssa, %bb.k ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.060 = phi i64 [ %i.bc, %bb.k ], [ %i.z, %.preheader.preheader ]
  %.sroa.13.059 = phi i16 [ %i.ba, %bb.k ], [ %i.ad, %.preheader.preheader ] ; 2 uses
  %.not.i252 = icmp eq i16 %.sroa.13.059, 0
  br i1 %.not.i252, label %.noexc3, label %._crit_edge55

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.026.154 = phi ptr [ %i.ae, %.noexc3 ], [ %.sroa.026.062, %.preheader ] ; 2 uses
  %.sroa.5.153 = phi i64 [ %i.ah, %.noexc3 ], [ %.sroa.5.061, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.026.154) ]
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.026.154, i64 16 ; 3 uses
  %.val35 = load <16 x i8>, ptr %i.ae, align 16
  %i.af = icmp sgt <16 x i8> %.val35, splat (i8 -1)
  %i.ag = bitcast <16 x i1> %i.af to i16          ; 2 uses
  %i.ah = add i64 %.sroa.5.153, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ag, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge55

._crit_edge63.loopexit:                           ; preds = %bb.k
  %.pre82 = load i64, ptr %i.f, align 8, !alias.scope !522235
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !522236, !noalias !522234
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge63

._crit_edge63:                                    ; preds = %._crit_edge63.loopexit, %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge63.loopexit ], [ %i.y, %bb.g ]
  %i.ai = phi i64 [ %.pre82, %._crit_edge63.loopexit ], [ 0, %bb.g ]
  %i.aj = sub i64 %i.w, %i.ai
  store i64 %i.ab, ptr %0, align 8, !alias.scope !522236, !noalias !522234
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.j, align 8, !alias.scope !522237, !noalias !522234 ; 3 uses
  store i64 %i.u, ptr %i.j, align 8, !alias.scope !522237, !noalias !522234
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.aj, ptr %i.ak, align 8, !alias.scope !522238, !noalias !522234
  %i.al = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0
  br i1 %i.al, label %"_ZN4core3ptr212drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..raw..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h6e773852922fc71eE.exit", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i: ; preds = %._crit_edge63
  %i.am = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 3 ; 2 uses
  %i.an = add i64 %i.am, 8
  %i.ao = add i64 %i.am, 23                       ; 2 uses
  %i.ap = icmp uge i64 %i.ao, %i.an
  tail call void @llvm.assume(i1 %i.ap), !noalias !522234
  %i.aq = and i64 %i.ao, -16                      ; 3 uses
  %i.ar = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17
  %i.as = add i64 %i.ar, %i.aq                    ; 3 uses
  %i.at = icmp uge i64 %i.as, %i.aq
  %i.au = icmp ult i64 %i.as, 9223372036854775793
  tail call void @llvm.assume(i1 %i.at), !noalias !522234
  tail call void @llvm.assume(i1 %i.au), !noalias !522234
  %i.av = sub nsw i64 0, %i.aq
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.av
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef %i.as, i64 noundef range(i64 1, -9223372036854775807) 16) #54, !noalias !522239
  br label %"_ZN4core3ptr212drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..raw..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h6e773852922fc71eE.exit"

"_ZN4core3ptr212drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..raw..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h6e773852922fc71eE.exit": ; preds = %._crit_edge63, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !522233
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h82fab56873ec9245E.exit

._crit_edge55:                                    ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.059, %.preheader ], [ %i.ag, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.061, %.preheader ], [ %i.ah, %.noexc3 ] ; 2 uses
  %.sroa.026.1.lcssa = phi ptr [ %.sroa.026.062, %.preheader ], [ %i.ae, %.noexc3 ]
  %i.ax = add i16 %.sroa.13.1.lcssa, -1
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.az = zext nneg i16 %i.ay to i64
  %i.ba = and i16 %i.ax, %.sroa.13.1.lcssa
  %i.bb = add i64 %.sroa.5.1.lcssa, %i.az         ; 2 uses
  %i.bc = add i64 %.sroa.9.060, -1                ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !522240)
  %i.bd = load ptr, ptr %0, align 8, !alias.scope !522240, !noalias !522234, !nonnull !23, !noundef !23
  %i.be = sub nsw i64 0, %i.bb
  %i.bf = getelementptr inbounds [8 x i8], ptr %i.bd, i64 %i.be
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -8
  %.val3.i = load i64, ptr %i.bg, align 8, !noalias !522241, !noundef !23 ; 3 uses
  %i.bh = icmp ult i64 %.val3.i, %3
  br i1 %i.bh, label %bb.i, label %bb.h

bb.h:                                             ; preds = %._crit_edge55
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.val3.i, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10573) #52
          to label %.noexc12 unwind label %bb.f, !noalias !522241

.noexc12:                                         ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %._crit_edge55
  %i.bi = getelementptr inbounds nuw [40 x i8], ptr %2, i64 %.val3.i
  %i.bj = load i64, ptr %i.bi, align 8, !noalias !522241, !noundef !23 ; 2 uses
  %.sroa.0.07.i.i = and i64 %i.bj, %i.u           ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.r, i64 %.sroa.0.07.i.i
  %.sroa.0.0.copyload.i68.i.i = load <16 x i8>, ptr %i.bk, align 1, !noalias !522242
  %i.bl = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i, zeroinitializer
  %i.bm = bitcast <16 x i1> %i.bl to i16          ; 2 uses
  %.not.i9.i.i = icmp eq i16 %i.bm, 0
  br i1 %.not.i9.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !79

.lr.ph.i.i:                                       ; preds = %bb.i, %.lr.ph.i.i
  %.sroa.0.010.i.i = phi i64 [ %.sroa.0.0.i.i13, %.lr.ph.i.i ], [ %.sroa.0.07.i.i, %bb.i ]
  %i.bn = phi i64 [ %i.bo, %.lr.ph.i.i ], [ 0, %bb.i ]
  %i.bo = add i64 %i.bn, 16                       ; 2 uses
  %i.bp = add i64 %i.bo, %.sroa.0.010.i.i
  %.sroa.0.0.i.i13 = and i64 %i.bp, %i.u          ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.r, i64 %.sroa.0.0.i.i13
  %.sroa.0.0.copyload.i6.i.i = load <16 x i8>, ptr %i.bq, align 1, !noalias !522242
  %i.br = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i, zeroinitializer
  %i.bs = bitcast <16 x i1> %i.br to i16          ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.bs, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !80

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %bb.i
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.07.i.i, %bb.i ], [ %.sroa.0.0.i.i13, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bm, %bb.i ], [ %i.bs, %.lr.ph.i.i ]
  %i.bt = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bu = zext nneg i16 %i.bt to i64
  %i.bv = add i64 %.sroa.0.0.lcssa.i.i, %i.bu
  %i.bw = and i64 %i.bv, %i.u                     ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.bw
  %i.by = load i8, ptr %i.bx, align 1, !noundef !23
  %i.bz = icmp sgt i8 %i.by, -1
  br i1 %i.bz, label %bb.j, label %bb.k, !prof !24

bb.j:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.r, align 16
  %i.ca = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.cb = bitcast <16 x i1> %i.ca to i16          ; 2 uses
  %i.cc = icmp ne i16 %i.cb, 0
  tail call void @llvm.assume(i1 %i.cc)
  %i.cd = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cb, i1 true)
  %i.ce = zext nneg i16 %i.cd to i64
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.ce, %bb.j ], [ %i.bw, %._crit_edge.i.i ] ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.r, i64 %.sroa.0.0.i5.i.i
  %i.cg = lshr i64 %i.bj, 57
  %i.ch = trunc nuw nsw i64 %i.cg to i8           ; 2 uses
  %i.ci = add i64 %.sroa.0.0.i5.i.i, -16
  %i.cj = and i64 %i.ci, %i.u
  store i8 %i.ch, ptr %i.cf, align 1
  %i.ck = getelementptr i8, ptr %i.r, i64 %i.cj
  %i.cl = getelementptr i8, ptr %i.ck, i64 16
  store i8 %i.ch, ptr %i.cl, align 1
  %i.cm = load ptr, ptr %0, align 8, !alias.scope !522235, !nonnull !23, !noundef !23
  %i.cn = shl i64 %i.bb, 3
  %i.co = sub nuw nsw i64 -8, %i.cn
  %i.cp = getelementptr inbounds i8, ptr %i.cm, i64 %i.co
  %i.cq = shl i64 %.sroa.0.0.i5.i.i, 3
  %i.cr = sub nuw nsw i64 -8, %i.cq
  %i.cs = getelementptr inbounds i8, ptr %i.r, i64 %i.cr
  %i.ct = load i64, ptr %i.cp, align 1, !noalias !522234
  store i64 %i.ct, ptr %i.cs, align 1, !noalias !522234
  %i.cu = icmp eq i64 %i.bc, 0
  br i1 %i.cu, label %._crit_edge63.loopexit, label %.preheader

common.resume:                                    ; preds = %bb.o, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.x, %bb.f ], [ %i.eb, %bb.o ]
  resume { ptr, i32 } %common.resume.op

bb.l:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !522243)
  %.val10 = load ptr, ptr %0, align 8             ; 7 uses
  %.not6.i = icmp eq i64 %i.m, 0
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l
  %i.cv = lshr i64 %i.m, 4                        ; 2 uses
  %i.cw = and i64 %i.m, 15
  %.not9.i.i.i = icmp ne i64 %i.cw, 0
  %i.cx = zext i1 %.not9.i.i.i to i64             ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cv, %i.cx ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %i.cy = add nuw nsw i64 %i.cv, %i.cx
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.cz = icmp eq i64 %i.cy, 1
  br i1 %i.cz, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.m

._crit_edge.i.unr-lcssa:                          ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %.sroa.03.07.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.dh, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod151 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod151)
  %i.da = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.03.07.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.da, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.db = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dc, ptr %i.da, align 16
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader
  %i.dd = icmp ult i64 %i.m, 16
  br i1 %i.dd, label %._crit_edge.thread.i, label %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hfbb1085bdb3e69c2E.exit, !prof !44

bb.m:                                             ; preds = %bb.m, %.lr.ph.i.new
  %.sroa.03.07.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.dh, %bb.m ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.m ]
  %i.de = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.03.07.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.de, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.df = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.dg = or <2 x i64> %i.df, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dg, ptr %i.de, align 16
  %i.dh = add i64 %.sroa.03.07.i, 32              ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.03.07.i
end_hunk_16
